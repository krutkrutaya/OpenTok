.class public final LX/17x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/17x3;

.field public final synthetic LLJJIJI:LX/17wF;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIL:LX/17wF;


# direct methods
.method public constructor <init>(LX/17x3;LX/17wF;Ljava/lang/CharSequence;LX/17wF;)V
    .locals 0

    iput-object p1, p0, LX/17x0;->LL:LX/17x3;

    iput-object p2, p0, LX/17x0;->LLJJIJI:LX/17wF;

    iput-object p3, p0, LX/17x0;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/17x0;->LLJJIJIL:LX/17wF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 12

    iget-object v0, p0, LX/17x0;->LL:LX/17x3;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v5, p0, LX/17x0;->LL:LX/17x3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    const-string v1, "Ranking Entrance Unification"

    const-string v4, " - "

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "updateViewStyleForNumContainer - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-virtual {v5}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-virtual {v5}, LX/17wP;->LJ()Landroid/widget/TextView;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-virtual {v5}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    invoke-virtual {v5}, LX/17wP;->LJI()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    iget-object v0, v5, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    iget-object v0, v5, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v2

    invoke-virtual {v5}, LX/17wP;->LJ()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_5
    invoke-virtual {v5}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_6
    invoke-virtual {v5}, LX/17wP;->LJI()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_7
    iget-object v0, v5, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_8
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleMarquee - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17x0;->LLJJIJI:LX/17wF;

    iget-object v0, v0, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17x0;->LL:LX/17x3;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17x0;->LL:LX/17x3;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17x0;->LL:LX/17x3;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, p0, LX/17x0;->LL:LX/17x3;

    iget-object v0, v2, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    :goto_1
    iget-object v0, p0, LX/17x0;->LL:LX/17x3;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, LX/17wP;->LJJIIZ:Z

    iget-object v1, p0, LX/17x0;->LL:LX/17x3;

    iget-boolean v0, v1, LX/17wP;->LJJIIZ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/17x0;->LLJJIJI:LX/17wF;

    invoke-virtual {v1, v0}, LX/17x3;->LJIL(LX/17wF;)V

    iget-object v4, p0, LX/17x0;->LL:LX/17x3;

    sget-object v5, LX/17wV;->RESET:LX/17wV;

    iget-object v6, v4, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v2, p0, LX/17x0;->LLJJIJI:LX/17wF;

    iget-object v7, v2, LX/17wF;->LIZIZ:Ljava/lang/String;

    new-instance v10, LX/17x2;

    iget-object v1, p0, LX/17x0;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/17x0;->LLJJIJIL:LX/17wF;

    invoke-direct {v10, v4, v2, v1, v0}, LX/17x2;-><init>(LX/17x3;LX/17wF;Ljava/lang/CharSequence;LX/17wF;)V

    const/4 v11, 0x1

    const-wide/16 v8, -0x1

    invoke-virtual/range {v4 .. v11}, LX/17wP;->LJIJ(LX/17wV;Landroid/widget/TextView;Ljava/lang/String;JLX/17ww;Z)V

    return v3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_0

    :cond_d
    iget-object v1, v1, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/17x0;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/17x0;->LL:LX/17x3;

    iget-object v1, p0, LX/17x0;->LLJJIJI:LX/17wF;

    iget-object v0, p0, LX/17x0;->LLJJIJIL:LX/17wF;

    invoke-virtual {v2, v1, v0}, LX/17x3;->LJIJJLI(LX/17wF;LX/17wF;)V

    return v3
.end method

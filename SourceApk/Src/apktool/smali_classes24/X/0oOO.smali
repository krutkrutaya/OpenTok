.class public final LX/0oOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0Lox;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Lox;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/0oOO;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0oOO;->LLJJIJI:LX/0Lox;

    iput-object p3, p0, LX/0oOO;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0oOO;->LL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/0oOO;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/0oOO;->LLJJIJI:LX/0Lox;

    iget-object v1, v0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LX/0oOO;->LLJJIJI:LX/0Lox;

    iget-object v1, v0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    iget-object v0, v0, LX/0Lox;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LX/0oOO;->LLJJIJI:LX/0Lox;

    iget-object v1, v0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    iget-object v0, p0, LX/0oOO;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0oOO;->LLJJIJI:LX/0Lox;

    iget-object v1, v0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    iget-object v0, v0, LX/0Lox;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LX/0oOO;->LLJJIJI:LX/0Lox;

    iget-object v1, v0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    iget-object v0, v0, LX/0Lox;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TitleBarHintManager@a8df.switchHintTextSequential$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0oOO;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

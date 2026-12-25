.class public final LX/0ocB;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0ocA;

.field public final synthetic LLJJIJIL:LX/0ocF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ocA;LX/0ocF;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ocB;->LL:Z

    iput-object p1, p0, LX/0ocB;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/0ocB;->LLJJIJIIJIL:LX/0ocA;

    iput-object p3, p0, LX/0ocB;->LLJJIJIL:LX/0ocF;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean v0, p0, LX/0ocB;->LL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ocB;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :try_start_0
    iget-object v2, p0, LX/0ocB;->LLJJIJIIJIL:LX/0ocA;

    iget-object v1, v2, LX/0ocA;->LIZ:Landroid/content/Context;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ocB;->LLJJIJIIJIL:LX/0ocA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v3

    invoke-static {}, LX/0otK;->LIZIZ()LX/0ocE;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AlphaPopAnimManager: dismiss pop failed :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0ocE;->d(Ljava/lang/String;)V

    :catch_1
    :cond_1
    :goto_0
    iget-object v0, p0, LX/0ocB;->LLJJIJIL:LX/0ocF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ocF;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LX/0ocB;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ocB;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0ocB;->LLJJIJIL:LX/0ocF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ocF;->LIZ()V

    :cond_1
    return-void
.end method

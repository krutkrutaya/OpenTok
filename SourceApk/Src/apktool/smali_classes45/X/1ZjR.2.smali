.class public final LX/1ZjR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1ZjS;

.field public final synthetic LLJJIJIIJIL:LX/1ZjT;

.field public final synthetic LLJJIJIL:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1ZjS;LX/1ZjT;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, LX/1ZjR;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1ZjR;->LLJJIJI:LX/1ZjS;

    iput-object p3, p0, LX/1ZjR;->LLJJIJIIJIL:LX/1ZjT;

    iput-object p4, p0, LX/1ZjR;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener@463f.onApplyWindowInsets$onApplyWindowInsets$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1ZjR;->LL:Landroid/view/View;

    iget-object v1, p0, LX/1ZjR;->LLJJIJI:LX/1ZjS;

    iget-object v0, p0, LX/1ZjR;->LLJJIJIIJIL:LX/1ZjT;

    invoke-static {v2, v1, v0}, LX/1ZjQ;->LJII(Landroid/view/View;LX/1ZjS;LX/1ZjT;)V

    iget-object v0, p0, LX/1ZjR;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

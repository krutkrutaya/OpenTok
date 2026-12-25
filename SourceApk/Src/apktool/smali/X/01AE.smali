.class public final LX/01AE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/01AI;

.field public final synthetic LLJJIJIIJIL:LX/01AA;

.field public final synthetic LLJJIJIL:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01AI;LX/01AA;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, LX/01AE;->LL:Landroid/view/View;

    iput-object p2, p0, LX/01AE;->LLJJIJI:LX/01AI;

    iput-object p3, p0, LX/01AE;->LLJJIJIIJIL:LX/01AA;

    iput-object p4, p0, LX/01AE;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/01AE;->LL:Landroid/view/View;

    iget-object v1, p0, LX/01AE;->LLJJIJI:LX/01AI;

    iget-object v0, p0, LX/01AE;->LLJJIJIIJIL:LX/01AA;

    invoke-static {v2, v1, v0}, LX/01uz;->LJIIIIZZ(Landroid/view/View;LX/01AI;LX/01AA;)V

    iget-object v0, p0, LX/01AE;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

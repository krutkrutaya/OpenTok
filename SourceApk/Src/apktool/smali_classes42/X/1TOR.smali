.class public final LX/1TOR;
.super LX/0RmG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WvV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0RmG;

.field public LJFF:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/Animator;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0RmG;-><init>(Landroid/animation/Animator;)V

    iput-object p2, p0, LX/1TOR;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1TOR;->LJFF:Ljava/lang/Runnable;

    invoke-super {p0, p1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1TOR;->LJ:LX/0RmG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RmG;->LIZJ()V

    return-void

    :cond_0
    invoke-super {p0}, LX/0RmG;->LIZJ()V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/View;)V
    .locals 4

    :try_start_0
    invoke-super {p0, p1}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1TGO;->LIZIZ:LX/1TGO;

    const-string v1, "StoryNavigationAnimExecutor"

    const-string v0, "RenderThread start failed; falling back to ObjectAnimator"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0RmG;->LIZIZ:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    new-instance v1, LX/0RmG;

    iget-object v0, p0, LX/1TOR;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-direct {v1, v0}, LX/0RmG;-><init>(Landroid/animation/Animator;)V

    iput-object v1, p0, LX/1TOR;->LJ:LX/0RmG;

    iget-object v0, p0, LX/1TOR;->LJFF:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v1, p1}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    return-void

    :goto_0
    return-void
.end method

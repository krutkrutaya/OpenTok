.class public final LX/0bAf;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0JVl;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JVl;LX/0Jzk;)V
    .locals 0

    iput-object p1, p0, LX/0bAf;->LL:LX/0JVl;

    iput-object p2, p0, LX/0bAf;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0bAf;->LL:LX/0JVl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JVl;->LJIILIIL:Z

    iget-object v0, p0, LX/0bAf;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0bAf;->LL:LX/0JVl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JVl;->LJIILIIL:Z

    return-void
.end method

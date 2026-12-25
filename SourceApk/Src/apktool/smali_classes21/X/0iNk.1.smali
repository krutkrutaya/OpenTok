.class public final LX/0iNk;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0367;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0367;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0iNk;->LLJJIJI:LX/0367;

    iput-object p2, p0, LX/0iNk;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iNk;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/0iNk;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0iNk;->LLJJIJI:LX/0367;

    iget-object v0, p0, LX/0iNk;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.class public final LX/0p9r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0OVc;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0OVc;)V
    .locals 1

    iput-object p1, p0, LX/0p9r;->LL:LX/0OVc;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0p9r;->LLJJIJI:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0p9r;->LL:LX/0OVc;

    iget-boolean v0, p0, LX/0p9r;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/0OVc;->LJIL(Z)V

    return-void
.end method

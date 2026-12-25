.class public final LX/17ZH;
.super LX/17ZK;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0SaT;


# direct methods
.method public constructor <init>(LX/0SaT;)V
    .locals 0

    iput-object p1, p0, LX/17ZH;->LL:LX/0SaT;

    invoke-direct {p0}, LX/17ZK;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/17ZH;->LL:LX/0SaT;

    instance-of v0, v1, LX/0SaU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SaU;

    invoke-interface {v1}, LX/0SaU;->LLLJ()V

    :cond_0
    return-void
.end method

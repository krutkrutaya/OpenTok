.class public final LX/1LGo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:LX/0SpL;


# direct methods
.method public constructor <init>(LX/01de;LX/0SpL;)V
    .locals 0

    iput-object p1, p0, LX/1LGo;->LL:LX/01de;

    iput-object p2, p0, LX/1LGo;->LLJJIJI:LX/0SpL;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/1LGo;->LLJJIJI:LX/0SpL;

    invoke-virtual {v0}, LX/0SpL;->LJI()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/1LGo;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void
.end method

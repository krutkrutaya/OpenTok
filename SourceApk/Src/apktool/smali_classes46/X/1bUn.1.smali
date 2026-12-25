.class public final LX/1bUn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:LX/0Nlz;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0Nlz;)V
    .locals 0

    iput-object p1, p0, LX/1bUn;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1bUn;->LLJJIJI:LX/0Nlz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    sget-object v0, LX/0QnU;->LIZ:Ljava/util/Set;

    iget-object v2, p0, LX/1bUn;->LL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1bUn;->LLJJIJI:LX/0Nlz;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0QnU;->LIZ(Landroid/widget/FrameLayout;LX/0Nlz;Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

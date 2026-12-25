.class public final LX/1MoB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0O8L;


# direct methods
.method public constructor <init>(LX/0O8L;)V
    .locals 0

    iput-object p1, p0, LX/1MoB;->LL:LX/0O8L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1MoB;->LL:LX/0O8L;

    invoke-virtual {v0}, LX/0O8L;->LIZ()Landroid/widget/FrameLayout;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/1MoB;->LL:LX/0O8L;

    invoke-virtual {v0}, LX/0O8L;->LIZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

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

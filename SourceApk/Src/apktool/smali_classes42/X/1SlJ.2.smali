.class public final LX/1SlJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lz9o/e;


# direct methods
.method public constructor <init>(Lz9o/e;)V
    .locals 0

    iput-object p1, p0, LX/1SlJ;->LL:Lz9o/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/1SlJ;->LL:Lz9o/e;

    invoke-virtual {v0}, Lz9o/e;->LJFF()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/1SlJ;->LL:Lz9o/e;

    invoke-virtual {v0}, Lz9o/e;->LJI()V

    return-void
.end method

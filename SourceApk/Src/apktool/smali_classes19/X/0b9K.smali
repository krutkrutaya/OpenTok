.class public final LX/0b9K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/035u;


# direct methods
.method public constructor <init>(LX/035u;)V
    .locals 0

    iput-object p1, p0, LX/0b9K;->LL:LX/035u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0b9K;->LL:LX/035u;

    const/4 v0, 0x0

    iput-object v0, v1, LX/035u;->LLLII:Landroid/animation/Animator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0b9K;->LL:LX/035u;

    const/4 v0, 0x0

    iput-object v0, v1, LX/035u;->LLLII:Landroid/animation/Animator;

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

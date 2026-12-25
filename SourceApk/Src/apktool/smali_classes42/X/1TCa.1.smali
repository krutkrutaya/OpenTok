.class public final LX/1TCa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/0FN4;


# direct methods
.method public constructor <init>(LX/0FN4;)V
    .locals 0

    iput-object p1, p0, LX/1TCa;->LIZ:LX/0FN4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v1, p0, LX/1TCa;->LIZ:LX/0FN4;

    iget-boolean v0, v1, LX/0FN4;->LLLF:Z

    if-nez v0, :cond_0

    new-instance v2, LX/1TCb;

    invoke-direct {v2, v1}, LX/1TCb;-><init>(LX/0FN4;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

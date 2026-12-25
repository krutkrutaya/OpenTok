.class public final LX/0xWF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/025S;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(ZLX/025S;)V
    .locals 0

    iput-object p2, p0, LX/0xWF;->LIZ:LX/025S;

    iput-boolean p1, p0, LX/0xWF;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v3, p0, LX/0xWF;->LIZ:LX/025S;

    new-instance v2, LX/0xPn;

    iget-boolean v1, p0, LX/0xWF;->LIZIZ:Z

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0xPn;-><init>(ZZ)V

    invoke-virtual {v3, v2}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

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

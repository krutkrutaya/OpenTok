.class public final LX/0FND;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FN4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0FN4;


# direct methods
.method public constructor <init>(LX/0FN4;)V
    .locals 0

    iput-object p1, p0, LX/0FND;->LIZ:LX/0FN4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v1, p0, LX/0FND;->LIZ:LX/0FN4;

    iget-boolean v0, v1, LX/0FN4;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0FN4;->LLLJL:LX/0FNK;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/05lX;->LIZIZ(Z)V

    iget-object v2, p0, LX/0FND;->LIZ:LX/0FN4;

    iget-object v0, v2, LX/0FN4;->LLLIIIL:LX/0FNL;

    iget-object v1, v0, LX/0FNL;->LLJJIJI:LX/0FNS;

    const/16 v0, 0xff

    iput v0, v1, LX/0FNS;->LJIJJ:I

    iget-boolean v0, v2, LX/0FN4;->LLLILZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0FN4;->LLJJJJ:LX/07aH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07aH;->LJ()V

    :cond_0
    iget-object v0, p0, LX/0FND;->LIZ:LX/0FN4;

    iget-object v0, v0, LX/0FN4;->LLJJJJLIIL:LX/0GZo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0GZo;->LJ()V

    :cond_1
    iget-object v0, p0, LX/0FND;->LIZ:LX/0FN4;

    iput-boolean v3, v0, LX/0FN4;->LLJJJJJIL:Z

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0FN4;->LJFF()V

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

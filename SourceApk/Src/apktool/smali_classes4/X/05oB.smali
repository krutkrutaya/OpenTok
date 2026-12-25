.class public final LX/05oB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05oa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/05oa;


# direct methods
.method public constructor <init>(LX/05oa;)V
    .locals 0

    iput-object p1, p0, LX/05oB;->LIZ:LX/05oa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v1, p0, LX/05oB;->LIZ:LX/05oa;

    iget-boolean v0, v1, LX/05oa;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/05oa;->LLLLII:LX/05oM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05lX;->LIZIZ(Z)V

    iget-object v0, p0, LX/05oB;->LIZ:LX/05oa;

    iget-object v2, v0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget-object v1, v2, LX/05oq;->LLJJIJI:LX/05ox;

    const/16 v0, 0xff

    iput v0, v1, LX/05ox;->LJIJJ:I

    invoke-virtual {v2}, LX/05oq;->start()V

    iget-object v1, p0, LX/05oB;->LIZ:LX/05oa;

    iget-boolean v0, v1, LX/05oa;->LLLILZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05oa;->LLJJIJI:LX/07aH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07aH;->LJ()V

    :cond_0
    iget-object v1, p0, LX/05oB;->LIZ:LX/05oa;

    iget-object v0, v1, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v1, LX/05oa;->LLJLL:I

    return-void

    :cond_1
    invoke-virtual {v1}, LX/05oa;->LJIIIIZZ()V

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

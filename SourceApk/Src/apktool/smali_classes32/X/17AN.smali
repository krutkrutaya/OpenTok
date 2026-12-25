.class public final LX/17AN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0NDD;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/drawable/TransitionDrawable;


# direct methods
.method public constructor <init>(LX/0NDD;ZLandroid/graphics/drawable/TransitionDrawable;)V
    .locals 0

    iput-object p1, p0, LX/17AN;->LL:LX/0NDD;

    iput-boolean p2, p0, LX/17AN;->LLJJIJI:Z

    iput-object p3, p0, LX/17AN;->LLJJIJIIJIL:Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/17AN;->LL:LX/0NDD;

    iget-boolean v0, v0, LX/0NDD;->LLLILZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/17AN;->LLJJIJI:Z

    const/16 v1, 0x3e8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17AN;->LLJJIJIIJIL:Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-object v0, p0, LX/17AN;->LLJJIJIIJIL:Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;->reverseTransition(I)V

    :goto_0
    iget-object v4, p0, LX/17AN;->LL:LX/0NDD;

    iget-object v1, p0, LX/17AN;->LLJJIJIIJIL:Landroid/graphics/drawable/TransitionDrawable;

    iget-boolean v0, p0, LX/17AN;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v3, v4, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, LX/17AN;

    invoke-direct {v2, v4, v0, v1}, LX/17AN;-><init>(LX/0NDD;ZLandroid/graphics/drawable/TransitionDrawable;)V

    const-wide/16 v0, 0x4b0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/17AN;->LLJJIJIIJIL:Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-object v0, p0, LX/17AN;->LLJJIJIIJIL:Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MusicDetailAwemeViewHolder@87e5.transitionDrawable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17AN;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

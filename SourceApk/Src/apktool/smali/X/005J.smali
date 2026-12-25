.class public final LX/005J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02I3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/02I3;


# direct methods
.method public constructor <init>(LX/02I3;)V
    .locals 0

    iput-object p1, p0, LX/005J;->LL:LX/02I3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/005J;->LL:LX/02I3;

    invoke-virtual {v0}, LX/02I3;->LJIIJ()V

    iget-object v2, p0, LX/005J;->LL:LX/02I3;

    iget-object v0, v2, LX/02I3;->LLJJIJIL:LX/005F;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/005J;->LL:LX/02I3;

    iget-object v0, v0, LX/02I3;->LLJJIJIL:LX/005F;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/005J;->LL:LX/02I3;

    iget-object v0, v0, LX/02I3;->LLLFZ:LX/005H;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, v2, LX/02I3;->LLLFFI:Landroid/view/ViewPropertyAnimator;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

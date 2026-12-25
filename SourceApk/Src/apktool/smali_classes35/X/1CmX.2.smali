.class public final LX/1CmX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/1Cmo;


# direct methods
.method public constructor <init>(LX/1Cmo;)V
    .locals 0

    iput-object p1, p0, LX/1CmX;->LIZ:LX/1Cmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, LX/1CmX;->LIZ:LX/1Cmo;

    iget-object v1, v0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1CmW;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CmW;

    invoke-interface {v1}, LX/1CmW;->LLJJJIL()V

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

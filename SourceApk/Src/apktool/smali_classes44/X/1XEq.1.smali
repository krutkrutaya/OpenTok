.class public final LX/1XEq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XEM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/1XEM;

.field public final LLJJIJI:LX/1XER;


# direct methods
.method public constructor <init>(LX/1XEM;LX/1XER;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XEq;->LL:LX/1XEM;

    iput-object p2, p0, LX/1XEq;->LLJJIJI:LX/1XER;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1XEq;->LL:LX/1XEM;

    iget-object v0, v1, LX/1XEM;->LJIIJ:LX/1XEW;

    instance-of v0, v0, LX/1XFC;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1XEM;->LJI:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1XEM;->LJIIIIZZ:LX/1XER;

    iget-object v0, p0, LX/1XEq;->LLJJIJI:LX/1XER;

    if-ne v1, v0, :cond_1

    iget-object v0, v0, LX/1XER;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1XEq;->LL:LX/1XEM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XEM;->LJIIIIZZ:LX/1XER;

    iget-object v0, v1, LX/1XEM;->LJIIJ:LX/1XEW;

    invoke-virtual {v0}, LX/1XEW;->LIZJ()V

    :cond_1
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

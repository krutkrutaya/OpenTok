.class public final LX/1avV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/1avQ;


# direct methods
.method public constructor <init>(LX/1avQ;)V
    .locals 0

    iput-object p1, p0, LX/1avV;->LIZ:LX/1avQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, LX/1avV;->LIZ:LX/1avQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1avQ;->setSecondaryShow(Z)V

    iget-object v0, p0, LX/1avV;->LIZ:LX/1avQ;

    invoke-virtual {v0}, LX/1avQ;->M()V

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

.class public final LX/0xZ5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/0xZ2;


# direct methods
.method public constructor <init>(LX/0xZ2;)V
    .locals 0

    iput-object p1, p0, LX/0xZ5;->LIZ:LX/0xZ2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, LX/0xZ5;->LIZ:LX/0xZ2;

    iget-object v1, v0, LX/0xZ2;->LLLIIIIL:LX/0323;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->A1(LX/0323;I)V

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

.class public final LX/1MsY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/0Bna;


# direct methods
.method public constructor <init>(LX/0Bna;)V
    .locals 0

    iput-object p1, p0, LX/1MsY;->LIZ:LX/0Bna;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, LX/1MsY;->LIZ:LX/0Bna;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Bna;->LLJJIJI:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, LX/1MsY;->LIZ:LX/0Bna;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Bna;->LLJJIJI:Z

    return-void
.end method

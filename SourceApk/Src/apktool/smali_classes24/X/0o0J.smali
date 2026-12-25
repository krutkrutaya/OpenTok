.class public final LX/0o0J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/a2;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/gamora/editor/toolbar/a2;)V
    .locals 0

    iput-boolean p1, p0, LX/0o0J;->LIZ:Z

    iput-object p2, p0, LX/0o0J;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-boolean v0, p0, LX/0o0J;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0o0J;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, p0, LX/0o0J;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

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

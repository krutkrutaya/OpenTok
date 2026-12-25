.class public final LX/0Ui2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/0Ttc;


# direct methods
.method public constructor <init>(LX/0Ttc;)V
    .locals 0

    iput-object p1, p0, LX/0Ui2;->LIZ:LX/0Ttc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, LX/0Ui2;->LIZ:LX/0Ttc;

    invoke-virtual {v0}, LX/0Ttc;->LJII()LX/0353;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v0, p0, LX/0Ui2;->LIZ:LX/0Ttc;

    iget-object v0, v0, LX/0Ttc;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_1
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

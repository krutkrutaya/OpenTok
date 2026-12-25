.class public final LX/0vze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vzg;


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public LIZ:LX/0vzG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 7

    iget-object v6, p0, LX/0vze;->LIZ:LX/0vzG;

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/0vzG;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v1, v6, LX/0vzG;->LIZIZ:LX/039n;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, v6, LX/0vzG;->LIZIZ:LX/039n;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/039n;->setActive(Z)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    :cond_3
    iget-object v5, v6, LX/0vzG;->LIZIZ:LX/039n;

    if-eqz v5, :cond_1

    const-wide/16 v3, 0xfa

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v0, v6, LX/0vzG;->LIZJ:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v5, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-object v1, v2

    :cond_5
    iput-object v1, v6, LX/0vzG;->LIZJ:Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_6
    iget-object v0, v6, LX/0vzG;->LIZJ:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, v5, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-object v1, v2

    :cond_8
    iput-object v1, v6, LX/0vzG;->LIZJ:Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.class public final LX/17JJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/17JJ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/17JJ;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    new-instance v2, LX/17Q6;

    const-wide/16 v3, 0x2710

    new-instance v7, LX/17JI;

    iget-object v1, p0, LX/17JJ;->LL:Landroid/view/View;

    iget-object v0, p0, LX/17JJ;->LLJJIJI:Landroid/view/View;

    invoke-direct {v7, v1, v0}, LX/17JI;-><init>(Landroid/view/View;Landroid/view/View;)V

    move-wide v5, v3

    invoke-direct/range {v2 .. v7}, LX/17Q6;-><init>(JJLX/17Q7;)V

    sput-object v2, LX/0TCj;->LIZLLL:LX/17Q6;

    invoke-virtual {v2}, LX/17Q6;->LJ()V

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

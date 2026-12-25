.class public final LX/1V9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0R0A;


# direct methods
.method public constructor <init>(LX/0R0A;)V
    .locals 0

    iput-object p1, p0, LX/1V9s;->LL:LX/0R0A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/1V9s;->LL:LX/0R0A;

    iget-object v0, v0, LX/0R0A;->LIZ:LX/0R08;

    iget-object v1, v0, LX/0R08;->LIZ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1V9s;->LL:LX/0R0A;

    iget-object v2, v0, LX/0R0A;->LIZJ:LX/0Qzs;

    invoke-static {}, LX/0R0E;->LIZ()I

    move-result v1

    iget-object v0, p0, LX/1V9s;->LL:LX/0R0A;

    iget v0, v0, LX/0R0A;->LJFF:I

    add-int/2addr v1, v0

    invoke-static {}, LX/0R0E;->LIZIZ()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Qzs;->W62(IZ)V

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

.class public final LX/0aYZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/03GO;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/03GO;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0aYZ;->LL:LX/03GO;

    iput-object p2, p0, LX/0aYZ;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/0aYZ;->LL:LX/03GO;

    iget-object v2, p0, LX/0aYZ;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/03GO;->LJJIJLIJ(ILandroid/view/View;Z)V

    return-void
.end method

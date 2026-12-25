.class public final LX/1LOY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:[Landroid/widget/TextView;

.field public final synthetic LLJJIJI:LX/1LOJ;


# direct methods
.method public constructor <init>([Landroid/widget/TextView;LX/1LOJ;)V
    .locals 0

    iput-object p1, p0, LX/1LOY;->LL:[Landroid/widget/TextView;

    iput-object p2, p0, LX/1LOY;->LLJJIJI:LX/1LOJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LX/1LOY;->LL:[Landroid/widget/TextView;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/1LOY;->LLJJIJI:LX/1LOJ;

    iget v0, v0, LX/1LOJ;->LLLIIIL:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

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

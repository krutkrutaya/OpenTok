.class public final LX/1Ml4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLjava/util/List;Landroid/graphics/drawable/Drawable;ILjava/util/List;)V
    .locals 0

    iput-boolean p1, p0, LX/1Ml4;->LL:Z

    iput-object p2, p0, LX/1Ml4;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1Ml4;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    iput p4, p0, LX/1Ml4;->LLJJIJIL:I

    iput-object p5, p0, LX/1Ml4;->LLJJJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean v0, p0, LX/1Ml4;->LL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Ml4;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/1Ml4;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    iget v1, p0, LX/1Ml4;->LLJJIJIL:I

    iget-object v0, p0, LX/1Ml4;->LLJJJ:Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/1Ml1;->LJ(Ljava/util/List;Landroid/graphics/drawable/Drawable;ILjava/util/List;)V

    :cond_0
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

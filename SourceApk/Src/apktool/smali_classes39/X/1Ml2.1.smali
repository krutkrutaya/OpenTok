.class public final LX/1Ml2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;Landroid/graphics/drawable/Drawable;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Ml2;->LL:Z

    iput-object p2, p0, LX/1Ml2;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1Ml2;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    iput p4, p0, LX/1Ml2;->LLJJIJIL:I

    iput-object p5, p0, LX/1Ml2;->LLJJJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-boolean v0, p0, LX/1Ml2;->LL:Z

    iget-object v1, p0, LX/1Ml2;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/1Ml2;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    iget v3, p0, LX/1Ml2;->LLJJIJIL:I

    iget-object v4, p0, LX/1Ml2;->LLJJJ:Ljava/util/List;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    invoke-static/range {v0 .. v5}, LX/1Ml1;->LIZLLL(ZLjava/util/List;Landroid/graphics/drawable/Drawable;ILjava/util/List;F)V

    return-void
.end method

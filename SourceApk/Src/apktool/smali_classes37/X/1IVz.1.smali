.class public final LX/1IVz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MlP;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:I

.field public final synthetic LJFF:I

.field public final synthetic LJI:Z


# direct methods
.method public constructor <init>(IIIIILjava/lang/String;Z)V
    .locals 0

    iput-object p6, p0, LX/1IVz;->LIZ:Ljava/lang/String;

    iput p1, p0, LX/1IVz;->LIZIZ:I

    iput p2, p0, LX/1IVz;->LIZJ:I

    iput p3, p0, LX/1IVz;->LIZLLL:I

    iput p4, p0, LX/1IVz;->LJ:I

    iput p5, p0, LX/1IVz;->LJFF:I

    iput-boolean p7, p0, LX/1IVz;->LJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v4, p0, LX/1IVz;->LIZ:Ljava/lang/String;

    invoke-static {p2}, LX/1IVr;->LIZLLL(Landroid/view/View;)J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/1IW0;

    invoke-direct {v0, v1, v4, v5}, LX/1IW0;-><init>(LX/05Kr;Ljava/lang/String;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v5

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 8

    iget v0, p0, LX/1IVz;->LIZIZ:I

    iget v3, p0, LX/1IVz;->LIZJ:I

    iget v4, p0, LX/1IVz;->LIZLLL:I

    iget v5, p0, LX/1IVz;->LJ:I

    iget v6, p0, LX/1IVz;->LJFF:I

    iget-boolean v7, p0, LX/1IVz;->LJI:Z

    move-object v2, p2

    move-object v1, p1

    invoke-static/range {v0 .. v7}, LX/1IUZ;->LIZ(ILandroid/view/View;Landroid/view/View;IIIIZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

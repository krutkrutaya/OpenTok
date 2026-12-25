.class public final LX/0nYz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0nJP;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/03KK;


# direct methods
.method public constructor <init>(LX/0nJP;LX/03KK;LX/099v;LX/099v;LX/03KK;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/0nYz;->LL:LX/0nJP;

    iput-object p2, p0, LX/0nYz;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0nYz;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/0nYz;->LLJJIJIL:LX/099v;

    iput-object p5, p0, LX/0nYz;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/0nYz;->LLJJJIL:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v0, p0, LX/0nYz;->LL:LX/0nJP;

    iget-object v3, v0, LX/0nJP;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v0, v0, LX/0nJP;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;->LLJJJIL:I

    iget-object v0, p0, LX/0nYz;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-float v5, v0

    const/16 v0, 0x5a

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v5, v0

    iget-object v0, p0, LX/0nYz;->LLJJIJIIJIL:LX/099v;

    iget v6, v0, LX/099v;->element:F

    iget-object v0, p0, LX/0nYz;->LLJJIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    mul-float/2addr v0, v2

    add-float/2addr v6, v0

    iget-object v0, p0, LX/0nYz;->LLJJJ:LX/03KK;

    iget v8, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0nYz;->LLJJJIL:LX/03KK;

    iget v9, v0, LX/03KK;->element:I

    const/4 v10, 0x4

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;IFFFIII)V

    return-void
.end method

.class public final synthetic LX/1P0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1P0k;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/1P0k;IILcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1P0l;->LL:LX/1P0k;

    iput p2, p0, LX/1P0l;->LLJJIJI:I

    iput p3, p0, LX/1P0l;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1P0l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    iput-boolean p5, p0, LX/1P0l;->LLJJJ:Z

    iput-boolean p6, p0, LX/1P0l;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v7, p0, LX/1P0l;->LL:LX/1P0k;

    iget v6, p0, LX/1P0l;->LLJJIJI:I

    iget v5, p0, LX/1P0l;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1P0l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    iget-boolean v3, p0, LX/1P0l;->LLJJJ:Z

    iget-boolean v2, p0, LX/1P0l;->LLJJJIL:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-ge v6, v5, :cond_0

    iget-boolean v0, v7, LX/1P0k;->LLJJJ:Z

    if-nez v0, :cond_0

    add-int/lit8 v5, v5, -0x1

    :goto_0
    invoke-virtual {v4, v5, v1, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setScrollPosition(IFZZ)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, v1

    goto :goto_0
.end method

.class public final LX/0fXQ;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;)V
    .locals 0

    iput-object p1, p0, LX/0fXQ;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fXQ;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 15

    iget-boolean v0, p0, LX/0fXQ;->LL:Z

    if-nez v0, :cond_10

    iget-object v6, p0, LX/0fXQ;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIIL()LX/0fXS;

    move-result-object v0

    iget-boolean v0, v0, LX/0fXS;->LIZ:Z

    if-nez v0, :cond_10

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    if-lez v13, :cond_10

    if-lez v12, :cond_10

    iget v1, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_10

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJL:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarSizeDp()I

    move-result v11

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getContainerWidthPx()I

    move-result v1

    if-lez v11, :cond_10

    if-lez v1, :cond_10

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v5

    int-to-float v0, v13

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v0, v14

    add-float/2addr v5, v0

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v4

    int-to-float v0, v12

    div-float/2addr v0, v14

    add-float/2addr v4, v0

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_12

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v13, v2}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZLI(ILjava/lang/Integer;)I

    move-result v3

    invoke-virtual {v6, v12, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZLI(ILjava/lang/Integer;)I

    move-result v8

    int-to-float v9, v11

    iget v0, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJL:F

    mul-float/2addr v9, v0

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/4 v10, 0x1

    if-ge v9, v10, :cond_7

    const/4 v9, 0x1

    :cond_7
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v6}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    if-ge v0, v10, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-le v9, v0, :cond_9

    move v9, v0

    :cond_9
    invoke-virtual {v6, v1, v2}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZLI(ILjava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v6}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v2

    if-ge v2, v10, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIIL()LX/0fXS;

    move-result-object v0

    iput v13, v0, LX/0fXS;->LIZIZ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIIL()LX/0fXS;

    move-result-object v0

    iput v12, v0, LX/0fXS;->LIZJ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIIL()LX/0fXS;

    move-result-object v0

    iput v11, v0, LX/0fXS;->LIZLLL:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIIL()LX/0fXS;

    move-result-object v0

    iput v1, v0, LX/0fXS;->LJFF:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIIL()LX/0fXS;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_d

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarSizePx()I

    move-result v0

    :cond_d
    iput v0, v1, LX/0fXS;->LJ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIIL()LX/0fXS;

    move-result-object v0

    iput-boolean v10, v0, LX/0fXS;->LIZ:Z

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v6, v9, v2, v3, v8}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLLZ(IIII)V

    int-to-float v0, v3

    div-float/2addr v0, v14

    sub-float/2addr v5, v0

    int-to-float v0, v8

    div-float/2addr v0, v14

    sub-float/2addr v4, v0

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    invoke-virtual {v6, v5, v4, v3, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLLZIL(FFII)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZI()V

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_1

    :cond_12
    const/4 v7, 0x0

    :cond_13
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.class public final LX/1REm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;

.field public final synthetic LLJJIJI:LX/1REq;

.field public final synthetic LLJJIJIIJIL:LX/05LT;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;LX/1REq;LX/05LT;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 0

    iput-object p1, p0, LX/1REm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;

    iput-object p2, p0, LX/1REm;->LLJJIJI:LX/1REq;

    iput-object p3, p0, LX/1REm;->LLJJIJIIJIL:LX/05LT;

    iput-object p4, p0, LX/1REm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v0, p0, LX/1REm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJJIL:Z

    :cond_0
    iget-object v1, p0, LX/1REm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput p1, v1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLLIL:I

    if-ne p1, v2, :cond_2

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLLL:Z

    :cond_2
    iget-object v0, p0, LX/1REm;->LLJJIJIIJIL:LX/05LT;

    invoke-virtual {v0}, LX/05LB;->getLeftSlideDecisionConfig()LX/1FUz;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget-object v0, p0, LX/1REm;->LLJJIJIIJIL:LX/05LT;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1REm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLL:Z

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->Xs(Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    iget-object v1, p0, LX/1REm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;

    iget-object v0, p0, LX/1REm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->bt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/1REm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;

    iget-object v0, p0, LX/1REm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->bt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Z)V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 9

    iget-object v6, p0, LX/1REm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;

    iget-object v1, p0, LX/1REm;->LLJJIJI:LX/1REq;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJZ:Z

    if-nez v0, :cond_4

    iget-object v2, v1, LX/1REq;->LLJJJJJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    const v0, 0x7f0a9d18

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05LB;->getLeftSlideDecisionConfig()LX/1FUz;

    move-result-object v1

    :cond_0
    const v7, 0x7f0101d5

    const v8, 0x7f010c78

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    iget v0, v1, LX/1FUz;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    if-lez v6, :cond_1

    int-to-float v2, p3

    iget v1, v1, LX/1FUz;->LIZ:F

    int-to-float v0, v6

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v5, :cond_4

    if-eq p1, v3, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    const v7, 0x7f010c78

    :cond_3
    invoke-virtual {v5, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_4
    return-void

    :cond_5
    if-ne p1, v3, :cond_7

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJ:Z

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJL:Z

    :cond_6
    if-eqz v5, :cond_4

    invoke-virtual {v5, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void

    :cond_7
    if-nez p1, :cond_4

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    int-to-float v1, p3

    cmpl-float v0, v1, v2

    if-lez v0, :cond_9

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJ:Z

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_8

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJL:Z

    :cond_8
    if-eqz v5, :cond_4

    invoke-virtual {v5, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void

    :cond_9
    cmpg-float v0, v1, v2

    if-gez v0, :cond_4

    if-ltz p3, :cond_4

    iput-boolean v4, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJ:Z

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_a

    iput-boolean v4, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJL:Z

    :cond_a
    if-eqz v5, :cond_4

    invoke-virtual {v5, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void

    :cond_b
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/1REm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    iget-object v0, p0, LX/1REm;->LLJJIJIIJIL:LX/05LT;

    invoke-virtual {v0}, LX/05LB;->getLeftSlideDecisionConfig()LX/1FUz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1REm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLLL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLLL:Z

    :cond_2
    iget-object v0, p0, LX/1REm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJ:Z

    iget-object v1, p0, LX/1REm;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;

    iget-object v0, p0, LX/1REm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->bt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Z)V

    :cond_3
    return-void
.end method

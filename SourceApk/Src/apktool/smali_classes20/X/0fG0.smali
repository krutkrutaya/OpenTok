.class public final LX/0fG0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/ImageView;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public final LLJJIJIIJIL:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0fG0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v3, p0, LX/0fG0;->LL:Landroid/widget/ImageView;

    new-instance v2, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/16 v0, 0xe

    invoke-direct {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/0fG0;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v1, p0, LX/0fG0;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    iget-object v2, p0, LX/0fG0;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v1

    const/16 v0, 0x24e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IzS;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    const-class v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fG0;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v5, 0x0

    const/16 v6, 0x38

    move-object v3, p1

    invoke-static/range {v0 .. v6}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0xa0

    if-ge v1, v0, :cond_1

    const-string v3, "@1x.png"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0Qji;->LIZ:LX/0Qji;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qji;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->popupIllustrationBottomUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v2, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v2, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, p0, LX/0fG0;->LL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/0Qji;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->popupIllustrationTopUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iput-object v2, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, p0, LX/0fG0;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_1
    const/16 v0, 0x280

    if-ge v1, v0, :cond_2

    const-string v3, "@2x.png"

    goto :goto_0

    :cond_2
    const-string v3, "@3x.png"

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v0, v6

    const/high16 v3, 0x430c0000    # 140.0f

    mul-float/2addr v0, v3

    int-to-float v2, v1

    const/high16 v1, 0x438a0000    # 276.0f

    mul-float/2addr v2, v1

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    div-float/2addr v2, v3

    float-to-int v6, v2

    :cond_0
    int-to-float v5, v6

    mul-float/2addr v3, v5

    div-float/2addr v3, v1

    float-to-int v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v6

    div-int/lit8 v4, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v3, v0, 0x2

    iget-object v0, p0, LX/0fG0;->LL:Landroid/widget/ImageView;

    add-int v1, v4, v6

    add-int/2addr v2, v3

    invoke-virtual {v0, v4, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, LX/0fG0;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v4, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    const v0, 0x3eb21643

    mul-float/2addr v0, v5

    float-to-int v2, v0

    sub-int/2addr v6, v2

    div-int/lit8 v0, v6, 0x2

    add-int/2addr v4, v0

    const v0, 0x3dde9bd3

    mul-float/2addr v5, v0

    float-to-int v0, v5

    add-int/2addr v3, v0

    iget-object v1, p0, LX/0fG0;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    add-int v0, v4, v2

    add-int/2addr v2, v3

    invoke-virtual {v1, v4, v3, v0, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/high16 v9, 0x438a0000    # 276.0f

    const/high16 v5, 0x430c0000    # 140.0f

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v7, v3, :cond_4

    if-ne v6, v3, :cond_6

    move v8, v2

    :goto_0
    move v0, v4

    :goto_1
    const/high16 v1, -0x80000000

    if-ne v6, v1, :cond_3

    if-le v0, v4, :cond_3

    if-eq v7, v3, :cond_2

    int-to-float v0, v4

    mul-float/2addr v0, v9

    div-float/2addr v0, v5

    float-to-int v8, v0

    :goto_2
    if-ne v7, v1, :cond_2

    if-le v8, v2, :cond_2

    if-eq v6, v3, :cond_0

    int-to-float v0, v2

    mul-float/2addr v0, v5

    div-float/2addr v0, v9

    float-to-int v4, v0

    :cond_0
    :goto_3
    invoke-virtual {p0, v2, v4}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    int-to-float v0, v2

    mul-float/2addr v0, v5

    int-to-float v1, v4

    mul-float/2addr v1, v9

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    div-float/2addr v1, v5

    float-to-int v2, v1

    :cond_1
    int-to-float v4, v2

    mul-float/2addr v5, v4

    div-float/2addr v5, v9

    float-to-int v0, v5

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0fG0;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0fG0;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    const v0, 0x3eb21643

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0fG0;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    return-void

    :cond_2
    move v2, v8

    goto :goto_3

    :cond_3
    move v4, v0

    goto :goto_2

    :cond_4
    if-eq v7, v3, :cond_6

    if-ne v6, v3, :cond_5

    int-to-float v0, v4

    mul-float/2addr v0, v9

    div-float/2addr v0, v5

    float-to-int v8, v0

    goto :goto_0

    :cond_5
    const/16 v0, 0x114

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    int-to-float v0, v8

    mul-float/2addr v0, v5

    div-float/2addr v0, v9

    float-to-int v0, v0

    goto :goto_1

    :cond_6
    int-to-float v0, v2

    mul-float/2addr v0, v5

    div-float/2addr v0, v9

    float-to-int v0, v0

    move v8, v2

    goto :goto_1
.end method

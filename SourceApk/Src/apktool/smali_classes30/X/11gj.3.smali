.class public final LX/11gj;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/039t;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJIL:Landroid/widget/LinearLayout;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

.field public final LLJL:Landroid/widget/LinearLayout;

.field public final LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLIL:Landroid/widget/LinearLayout;

.field public final LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "poi_detail"

    iput-object v0, p0, LX/11gj;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f0d197c

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a980d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, LX/11gj;->LL:LX/039t;

    const v0, 0x7f0a981b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/11gj;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9811

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/11gj;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a9812

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a9814

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/11gj;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a9813

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/11gj;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a9817

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/11gj;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a9815

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/11gj;->LLJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a9819

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11gj;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9816

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11gj;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9818

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11gj;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a981a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11gj;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9820

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/11gj;->LLJL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a9822

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/11gj;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9821

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/11gj;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a981f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11gj;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9823

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/11gj;->LLJLLIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a9824

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/11gj;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9825

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11gj;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v1}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final getImagePageTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11gj;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final setAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 13

    iget-object v1, p0, LX/11gj;->LL:LX/039t;

    new-instance v2, LX/08Sh;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v12, 0x3fe

    move-object v5, v4

    move v6, v3

    move v7, v3

    move-object v8, v4

    move-object v9, v4

    move v10, v3

    move-object v11, v4

    invoke-static/range {v1 .. v12}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setImagePageTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11gj;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method

.method public final setLevel(LX/11gk;)V
    .locals 10

    if-eqz p1, :cond_a

    iget v5, p1, LX/11gk;->LIZ:I

    if-lez v5, :cond_a

    iget-object v0, p0, LX/11gj;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LX/11gj;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v7, p0, LX/11gj;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114964

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    int-to-long v0, v5

    invoke-static {v0, v1}, LX/11mp;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/11gj;->LLJJIJIL:Landroid/widget/TextView;

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/4 v0, 0x3

    const/4 v4, 0x4

    if-eq v5, v0, :cond_6

    if-eq v5, v4, :cond_6

    const/4 v0, 0x5

    if-eq v5, v0, :cond_5

    const/4 v0, 0x6

    if-eq v5, v0, :cond_5

    const v0, 0x7f0601ec

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/11gj;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, LX/00DJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/00DJ;

    :goto_1
    const/4 v0, 0x2

    if-le v5, v0, :cond_7

    if-eqz v2, :cond_0

    const v0, 0x7f0a9812

    iput v0, v2, LX/00DJ;->startToStart:I

    :cond_0
    iget-object v0, p0, LX/11gj;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/11gj;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v2, p0, LX/11gj;->LLJJIJIL:Landroid/widget/TextView;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/11gj;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v7, p1, LX/11gk;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v7, :cond_1

    iget-object v7, p1, LX/11gk;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v7, :cond_2

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/11gj;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    new-instance v9, LX/0Qjp;

    iget-object v8, p0, LX/11gj;->LLJZIJLIL:Ljava/lang/String;

    new-instance v6, LX/0S3Q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/0S3R;->FALLBACK_13_PX:LX/0S3R;

    new-instance v3, LX/0S3S;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, v5, v4, v3, v0}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v0, "poi_ugc_level_icon"

    invoke-direct {v9, v8, v0, v6}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-static {v7}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v1

    iget-object v0, p0, LX/11gj;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v1}, LX/0Qju;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_2

    :cond_4
    move-object v2, v0

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f0603b5

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f0603e8

    goto/16 :goto_0

    :cond_7
    if-eqz v2, :cond_8

    iput v3, v2, LX/00DJ;->startToStart:I

    :cond_8
    iget-object v0, p0, LX/11gj;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/11gj;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/11gj;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_9
    iget-object v2, p0, LX/11gj;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void

    :cond_a
    iget-object v0, p0, LX/11gj;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/11gj;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setOnAvatarClick(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/11gj;->LL:LX/039t;

    invoke-static {v0, p1}, LX/00fM;->b9(LX/039t;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnLevelClick(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/11gj;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, p1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnNameClick(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/11gj;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, p1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

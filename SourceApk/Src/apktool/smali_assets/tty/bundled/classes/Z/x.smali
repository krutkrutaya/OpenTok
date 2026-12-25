.class public final LZ/x;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final k:[I


# instance fields
.field public final a:LZ/u;

.field public final b:LZ/hi;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/view/ViewGroup;

.field public e:Ljava/lang/String;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/TextView;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LZ/x;->k:[I

    return-void

    :array_0
    .array-data 4
        -0xb9a315
        -0x15bbba
        -0xc23298
        -0x55b516
        -0x116dc9
        -0x12b837
        -0xbc5617
        -0x767677
    .end array-data
.end method

.method public constructor <init>(LZ/u;LZ/hi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ/x;->l:Ljava/util/ArrayList;

    .line 13
    iput-object p1, p0, LZ/x;->a:LZ/u;

    .line 14
    iput-object p2, p0, LZ/x;->b:LZ/hi;

    return-void
.end method

.method public static synthetic a(Landroid/widget/LinearLayout$LayoutParams;ILandroid/widget/GridLayout;FIII)V
    .locals 4

    .line 572
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 573
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/4 p0, 0x0

    .line 574
    :goto_0
    invoke-virtual {p2}, Landroid/widget/GridLayout;->getChildCount()I

    move-result v0

    if-ge p0, v0, :cond_2

    .line 575
    invoke-virtual {p2, p0}, Landroid/widget/GridLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    int-to-float v1, p1

    .line 578
    rem-int v2, p0, p4

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    mul-float/2addr v2, p3

    add-float/2addr v2, v1

    int-to-float v1, p5

    sub-float v1, v2, v1

    sub-int v3, p6, p5

    int-to-float v3, v3

    sub-float/2addr v3, v2

    .line 579
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 580
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 582
    :cond_2
    invoke-virtual {p2}, Landroid/widget/GridLayout;->requestLayout()V

    return-void
.end method

.method public static f()V
    .locals 2

    .line 1
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LZ/bc;->f(Z)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;IZLjava/lang/Runnable;)Landroid/widget/FrameLayout;
    .locals 8

    .line 717
    iget-object v0, p0, LZ/x;->b:LZ/hi;

    .line 718
    iget-object v0, v0, LZ/hi;->a:Landroid/content/Context;

    .line 719
    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v0, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v0

    .line 720
    iget-object v1, p0, LZ/x;->b:LZ/hi;

    .line 721
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 722
    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 723
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, LZ/x;->a:LZ/u;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 724
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 725
    iget-object v4, p0, LZ/x;->b:LZ/hi;

    .line 726
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 727
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 728
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 729
    iget-object v4, p0, LZ/x;->b:LZ/hi;

    .line 730
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 731
    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 732
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 733
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 735
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 736
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 737
    iget-object v6, p0, LZ/x;->b:LZ/hi;

    .line 738
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 739
    const/high16 v7, 0x41500000    # 13.0f

    invoke-static {v6, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    .line 740
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 741
    iget-object v6, p0, LZ/x;->b:LZ/hi;

    .line 742
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 743
    invoke-static {v6, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 744
    invoke-virtual {v3, v6, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 745
    new-instance v6, Landroid/view/View;

    iget-object v7, p0, LZ/x;->a:LZ/u;

    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 746
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    .line 747
    :goto_0
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 748
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 750
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 751
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz p4, :cond_1

    .line 752
    iget-object p4, p0, LZ/x;->b:LZ/hi;

    .line 753
    iget-object p4, p4, LZ/hi;->a:Landroid/content/Context;

    .line 754
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p4

    int-to-float p4, p4

    goto :goto_1

    :cond_1
    int-to-float p4, v0

    div-float/2addr p4, v5

    .line 755
    :goto_1
    invoke-virtual {v1, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 756
    new-instance p4, Landroid/view/View;

    iget-object v3, p0, LZ/x;->a:LZ/u;

    invoke-direct {p4, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 757
    invoke-virtual {p4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 758
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 759
    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 760
    invoke-virtual {v2, p4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_2

    .line 763
    new-instance p4, Landroid/widget/ImageView;

    iget-object v1, p0, LZ/x;->a:LZ/u;

    invoke-direct {p4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 764
    iget-object v1, p0, LZ/x;->b:LZ/hi;

    const/4 v3, -0x1

    invoke-virtual {v1, v3, p2}, LZ/hi;->a(ILjava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 765
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, LZ/x;->b:LZ/hi;

    .line 766
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 767
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v1, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 768
    iget-object v4, p0, LZ/x;->b:LZ/hi;

    .line 769
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 770
    invoke-static {v4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 771
    invoke-direct {p2, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 772
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 773
    invoke-virtual {v2, p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    :cond_2
    new-instance p2, LZ/x$$ExternalSyntheticLambda13;

    invoke-direct {p2, p0, p5}, LZ/x$$ExternalSyntheticLambda13;-><init>(LZ/x;Ljava/lang/Runnable;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 784
    iget-object p2, p0, LZ/x;->l:Ljava/util/ArrayList;

    new-instance p4, Lcom/windukk/mod/ui/a;

    invoke-direct {p4, v2, p1, p3}, Lcom/windukk/mod/ui/a;-><init>(Landroid/widget/FrameLayout;II)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final a()Landroid/widget/LinearLayout;
    .locals 15

    .line 657
    iget-object v0, p0, LZ/x;->b:LZ/hi;

    invoke-virtual {v0}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 658
    iget-object v1, p0, LZ/x;->b:LZ/hi;

    .line 659
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 660
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 661
    iget-object v3, p0, LZ/x;->b:LZ/hi;

    .line 662
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 663
    invoke-static {v3, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 664
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 665
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 666
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 668
    new-instance v1, Landroid/widget/HorizontalScrollView;

    iget-object v2, p0, LZ/x;->a:LZ/u;

    invoke-direct {v1, v2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 669
    invoke-virtual {v1, v3}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 670
    invoke-virtual {v1, v3}, Landroid/widget/HorizontalScrollView;->setClipToPadding(Z)V

    .line 671
    invoke-virtual {v1, v3}, Landroid/widget/HorizontalScrollView;->setClipChildren(Z)V

    .line 672
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    .line 673
    iget-object v2, p0, LZ/x;->b:LZ/hi;

    .line 674
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 675
    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v2, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 676
    iget-object v5, p0, LZ/x;->b:LZ/hi;

    .line 677
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 678
    invoke-static {v5, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 679
    invoke-virtual {v1, v2, v3, v4, v3}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    .line 681
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v4, p0, LZ/x;->a:LZ/u;

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LZ/x;->c:Landroid/widget/LinearLayout;

    .line 682
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 683
    iget-object v2, p0, LZ/x;->c:Landroid/widget/LinearLayout;

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 684
    iget-object v2, p0, LZ/x;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 685
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v2

    invoke-virtual {v2}, LZ/ac;->g()Z

    move-result v2

    .line 686
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v4

    .line 687
    iget v4, v4, LZ/bc;->r:I

    .line 688
    sput-boolean v3, LZ/zh;->d:Z

    .line 689
    iget-object v5, p0, LZ/x;->c:Landroid/widget/LinearLayout;

    const-string v6, "jk7lg/9w9ljzzmQUvsy1Y1tn2q5hIF7hVmMoAU8BWBY="

    const-string v7, "tv217oAH2KGcbbBm"

    const-string v8, "aes"

    invoke-static {v6, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    xor-int/lit8 v13, v2, 0x1

    new-instance v14, LZ/x$$ExternalSyntheticLambda1;

    invoke-direct {v14}, LZ/x$$ExternalSyntheticLambda1;-><init>()V

    const v10, -0x1d4ac

    const/4 v12, 0x1

    move-object v9, p0

    invoke-virtual/range {v9 .. v14}, LZ/x;->a(ILjava/lang/String;IZLjava/lang/Runnable;)Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 691
    iget-object v5, v9, LZ/x;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, LZ/x;->b()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 692
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    const/4 v7, 0x1

    if-lt v5, v6, :cond_2

    .line 693
    iget-object v5, v9, LZ/x;->c:Landroid/widget/LinearLayout;

    .line 694
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_0

    const v6, -0xfc253b

    move v10, v6

    goto :goto_0

    .line 696
    :cond_0
    invoke-static {v6}, LZ/zh;->a(Landroid/content/Context;)I

    move-result v6

    move v10, v6

    .line 697
    :goto_0
    const-string v6, "yy/ErWOGPeednUdkaGOcZYw4sgj0JdYRdTkF01YRm1c="

    const-string v11, "iYcHKPhLhH6x3uif"

    invoke-static {v6, v11, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_1

    if-nez v4, :cond_1

    move v13, v7

    goto :goto_1

    :cond_1
    move v13, v3

    :goto_1
    new-instance v14, LZ/x$$ExternalSyntheticLambda2;

    invoke-direct {v14, p0}, LZ/x$$ExternalSyntheticLambda2;-><init>(LZ/x;)V

    const/4 v12, 0x2

    invoke-virtual/range {v9 .. v14}, LZ/x;->a(ILjava/lang/String;IZLjava/lang/Runnable;)Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 699
    iget-object v5, v9, LZ/x;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, LZ/x;->b()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 701
    :cond_2
    sget-object v5, LZ/x;->k:[I

    move v6, v3

    :goto_2
    const/16 v8, 0x8

    if-ge v6, v8, :cond_4

    aget v10, v5, v6

    .line 702
    iget-object v8, v9, LZ/x;->c:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    if-ne v10, v4, :cond_3

    move v13, v7

    goto :goto_3

    :cond_3
    move v13, v3

    :goto_3
    new-instance v14, LZ/x$$ExternalSyntheticLambda3;

    invoke-direct {v14, p0, v10}, LZ/x$$ExternalSyntheticLambda3;-><init>(LZ/x;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, LZ/x;->a(ILjava/lang/String;IZLjava/lang/Runnable;)Landroid/widget/FrameLayout;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 705
    :cond_4
    iget-object v2, v9, LZ/x;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, LZ/x;->c()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 706
    invoke-virtual {p0}, LZ/x;->o()V

    .line 707
    sput-boolean v7, LZ/zh;->d:Z

    .line 708
    iget-object v2, v9, LZ/x;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 709
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final a(ILjava/lang/String;)Landroid/widget/LinearLayout;
    .locals 8

    .line 81
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/x;->a:LZ/u;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 82
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 85
    new-instance v2, LZ/sj;

    iget-object v3, p0, LZ/x;->a:LZ/u;

    iget-object v4, p0, LZ/x;->b:LZ/hi;

    .line 86
    iget-boolean v4, v4, LZ/hi;->b:Z

    .line 87
    invoke-direct {v2, v3, p1, v4}, LZ/sj;-><init>(LZ/u;IZ)V

    const/4 v3, 0x2

    if-ne p1, v3, :cond_0

    .line 89
    iget-object v4, p0, LZ/x;->b:LZ/hi;

    const-string v5, "wosvjOapWAarE7TX"

    const-string v6, "aes"

    const-string v7, "UDQST7Mv+P/VztIuqJ5fNYX8v5qz93aJ5C0zfaBhbLc="

    invoke-static {v7, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LZ/hi;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, LZ/sj;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    .line 91
    :cond_0
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v2, Landroid/widget/TextView;

    iget-object v4, p0, LZ/x;->a:LZ/u;

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 96
    invoke-static {p2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    const/high16 p2, 0x41400000    # 12.0f

    invoke-virtual {v2, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 98
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 99
    const/16 p2, 0x11

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 100
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 101
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 102
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 105
    iget-object v1, p0, LZ/x;->b:LZ/hi;

    .line 106
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 107
    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 108
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 109
    invoke-virtual {v0, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance p2, LZ/x$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0, p1}, LZ/x$$ExternalSyntheticLambda10;-><init>(LZ/x;I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final a(LZ/i7;Z)Landroid/widget/LinearLayout;
    .locals 16

    .line 583
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LZ/x;->b:LZ/hi;

    .line 584
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 585
    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 586
    iget-object v3, v0, LZ/x;->b:LZ/hi;

    .line 587
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 588
    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    mul-int/lit8 v4, v3, 0x2

    add-int/2addr v4, v2

    .line 589
    iget-object v5, v0, LZ/x;->b:LZ/hi;

    .line 590
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 591
    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 592
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v8, v0, LZ/x;->a:LZ/u;

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 593
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 594
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 595
    iget-object v9, v1, LZ/i7;->a:Ljava/lang/String;

    .line 596
    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 597
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 601
    new-instance v9, Landroid/widget/FrameLayout;

    iget-object v10, v0, LZ/x;->a:LZ/u;

    invoke-direct {v9, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 602
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 604
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 605
    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    add-int/2addr v3, v5

    int-to-float v3, v3

    .line 606
    invoke-virtual {v10, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 607
    iget-object v3, v0, LZ/x;->b:LZ/hi;

    .line 608
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 609
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v3, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 610
    iget-object v13, v0, LZ/x;->b:LZ/hi;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/hi;->a()I

    move-result v13

    invoke-virtual {v10, v3, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 611
    new-instance v3, Landroid/view/View;

    iget-object v13, v0, LZ/x;->a:LZ/u;

    invoke-direct {v3, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 612
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_0

    move v10, v12

    goto :goto_0

    :cond_0
    const/4 v10, 0x4

    .line 613
    :goto_0
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 614
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 616
    new-instance v3, Landroid/widget/ImageView;

    iget-object v4, v0, LZ/x;->a:LZ/u;

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 617
    iget-object v4, v0, LZ/x;->a:LZ/u;

    invoke-static {v4, v1}, LZ/j7;->a(Lcom/bytedance/ies/foundation/activity/BaseActivity;LZ/i7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 618
    instance-of v10, v4, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/4 v13, 0x2

    if-eqz v10, :cond_3

    check-cast v4, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 619
    invoke-virtual {v4}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 620
    invoke-virtual {v4}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 621
    new-instance v14, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v10, :cond_1

    goto :goto_1

    .line 622
    :cond_1
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    .line 623
    :cond_2
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_2
    new-array v15, v13, [Landroid/graphics/drawable/Drawable;

    aput-object v10, v15, v12

    aput-object v4, v15, v8

    invoke-direct {v14, v15}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object v4, v14

    :cond_3
    if-eqz v4, :cond_4

    .line 624
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 626
    :cond_4
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 627
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 628
    new-instance v4, LZ/v;

    invoke-direct {v4, v5}, LZ/v;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 634
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 635
    const/16 v2, 0x11

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 636
    invoke-virtual {v9, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 637
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 639
    new-instance v3, Landroid/widget/TextView;

    iget-object v4, v0, LZ/x;->a:LZ/u;

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 640
    invoke-virtual {v1}, LZ/i7;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 641
    invoke-virtual {v3, v13, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 642
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 643
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 644
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 645
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p2, :cond_5

    .line 646
    iget-object v2, v0, LZ/x;->b:LZ/hi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/hi;->a()I

    move-result v2

    goto :goto_3

    :cond_5
    sget v2, LZ/hi;->f:I

    :goto_3
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 647
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 650
    iget-object v4, v0, LZ/x;->b:LZ/hi;

    .line 651
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 652
    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 653
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 654
    invoke-virtual {v7, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 656
    new-instance v2, LZ/x$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0, v1}, LZ/x$$ExternalSyntheticLambda8;-><init>(LZ/x;LZ/i7;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v7
.end method

.method public final a(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 5

    .line 63
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, LZ/x;->a:LZ/u;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    const/4 p1, 0x2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    sget p1, LZ/hi;->f:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 68
    iget-object p1, p0, LZ/x;->b:LZ/hi;

    .line 69
    iget-object p1, p1, LZ/hi;->a:Landroid/content/Context;

    .line 70
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {p1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    .line 71
    iget-object v3, p0, LZ/x;->b:LZ/hi;

    .line 72
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 73
    invoke-static {v3, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 74
    iget-object v4, p0, LZ/x;->b:LZ/hi;

    .line 75
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 76
    invoke-static {v4, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 77
    iget-object v4, p0, LZ/x;->b:LZ/hi;

    .line 78
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 79
    invoke-static {v4, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 80
    invoke-virtual {v0, p1, v3, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    .line 713
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LZ/bc;->f(Z)V

    .line 715
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    invoke-virtual {v0, p1}, LZ/bc;->a(I)V

    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 8

    const-string v1, "aes"

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_a

    const/4 p1, -0x1

    if-ne p2, p1, :cond_a

    if-nez p3, :cond_0

    goto/16 :goto_6

    .line 117
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_6

    .line 123
    :cond_1
    const/4 p1, 0x0

    :try_start_0
    iget-object p2, p0, LZ/x;->a:LZ/u;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_2

    .line 124
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 125
    const-string p3, "rVo7VO0RfNXuVpRLR7YIaPKzum6qfbl7J5iuolprkoo="

    const-string v0, "kvfBAql4SoKj9TmN"

    invoke-static {p3, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    if-ltz p3, :cond_2

    .line 127
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p3, v0

    .line 128
    :try_start_2
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_3
    invoke-virtual {p3, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_2
    move-object p3, p1

    :goto_1
    if-eqz p2, :cond_3

    .line 135
    :try_start_4
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    .line 128
    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p3, p1

    .line 135
    :cond_3
    :goto_2
    if-nez p3, :cond_4

    .line 138
    const-string p2, "2oZJSk/aIwjOhv4BEJ9n7sOZia4AzlU0MHTdIqno9Jg="

    const-string p3, "CsexrCeYCnroozoZ"

    invoke-static {p2, p3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 140
    :cond_4
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    .line 141
    const-string v0, "rc36xFOxQ2TQPy4e6XJ3d5ZLdOeAX1W1Rl5EsnzBGjs="

    const-string v2, "o9Fefp7wU48jLRPQ"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "cZqqxQX4m40Ck7yHHU0a3iAtVFB45MBKlhSjxz7QV44="

    const-string v2, "2KgzvEBz1ie07icm"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_6

    .line 145
    :cond_5
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, LZ/x;->a:LZ/u;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "DcY7Mm7bSpnlYrGO5PKkeguw5YMqbJNAQRu88eA2L4o="

    const-string v4, "M5aWD2doPI5IBnM4"

    invoke-static {v2, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 146
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    .line 147
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 149
    :cond_6
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 150
    :try_start_5
    iget-object p2, p0, LZ/x;->a:LZ/u;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 151
    :try_start_6
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    if-nez p2, :cond_7

    .line 160
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz p2, :cond_a

    :try_start_7
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    goto/16 :goto_6

    :cond_7
    nop

    .line 161
    const/16 v0, 0x2000

    :try_start_8
    new-array v0, v0, [B

    .line 163
    :goto_3
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_8

    .line 164
    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    .line 166
    :cond_8
    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 171
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    const-string v2, "3uMn2HapzETVbc7cOginOBvOJ/hXgqKQ0rJubEDBFZk="

    const-string v3, "sKVomAZV527TbKmf"

    invoke-static {v2, v3, v1, v0, p3}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 535
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "vPciYdUrNCUt2bsVS6mIhBi/CSZs0cM9Vyhihz1eGxM="

    const-string v0, "oOtw7dLRYbNW8mYz"

    invoke-static {p2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p2

    invoke-virtual {p2, p3}, LZ/bc;->c(Ljava/lang/String;)V

    .line 537
    sput-object p1, LZ/n6;->a:Landroid/graphics/Typeface;

    .line 538
    sput-object p1, LZ/n6;->b:Ljava/lang/String;

    .line 539
    sget-object p1, LZ/n6;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 540
    invoke-virtual {p0}, LZ/x;->k()V

    .line 541
    iget-object p1, p0, LZ/x;->b:LZ/hi;

    .line 542
    iget-object p1, p1, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_a

    .line 543
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    .line 164
    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 544
    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p3, v0

    :try_start_c
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 160
    :catchall_4
    move-exception v0

    move-object p1, v0

    .line 544
    if-eqz p2, :cond_9

    :try_start_d
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object p2, v0

    :try_start_e
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 545
    :cond_9
    :goto_5
    throw p1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    .line 160
    :catch_2
    move-exception v0

    move-object p1, v0

    .line 556
    const-string p2, "W/3/5EiyRN/S/2ZSvRItOvMhaNFKLiiwJs0v5HPCJBJSXVy7z5fzESsL84pG8sOi"

    const-string p3, "5H30HNqbo1uCqHzU"

    invoke-static {p2, p3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, LZ/g7;->a:Ljava/lang/Object;

    .line 557
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x6

    invoke-static {p3, p2, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final a(ILandroid/view/View;)V
    .locals 0

    .line 20
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object p2

    .line 21
    iget-boolean p2, p2, LZ/bc;->l:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object p2

    .line 23
    iget-boolean p2, p2, LZ/bc;->k:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eq p2, p1, :cond_2

    .line 24
    invoke-virtual {p0, p1}, LZ/x;->b(I)V

    :cond_2
    return-void
.end method

.method public final a(LZ/i7;Landroid/view/View;)V
    .locals 5

    .line 31
    iget-object p2, p1, LZ/i7;->a:Ljava/lang/String;

    .line 32
    iget-object v0, p0, LZ/x;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_6

    .line 33
    :cond_0
    iget-object p1, p1, LZ/i7;->a:Ljava/lang/String;

    .line 34
    iput-object p1, p0, LZ/x;->e:Ljava/lang/String;

    .line 35
    iget-object p2, p0, LZ/x;->a:LZ/u;

    invoke-static {p2, p1}, LZ/j7;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, LZ/x;->d:Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 p1, 0x0

    move p2, p1

    .line 39
    :goto_0
    iget-object v0, p0, LZ/x;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_8

    .line 40
    iget-object v0, p0, LZ/x;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 41
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    goto :goto_4

    .line 44
    :cond_2
    iget-object v1, p0, LZ/x;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, p1

    .line 45
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 46
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_5

    .line 47
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v1, :cond_4

    move v4, p1

    goto :goto_2

    :cond_4
    const/4 v4, 0x4

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    nop

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 50
    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_7

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    .line 51
    iget-object v1, p0, LZ/x;->b:LZ/hi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/hi;->a()I

    move-result v1

    goto :goto_3

    :cond_6
    sget v1, LZ/hi;->f:I

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    :goto_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 52
    :cond_8
    :goto_5
    iget-object p1, p0, LZ/x;->b:LZ/hi;

    .line 53
    iget-object p1, p1, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_9

    .line 54
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_9
    :goto_6
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object p1

    .line 2
    iget-boolean p1, p1, LZ/bc;->m:Z

    xor-int/lit8 v0, p1, 0x1

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v1

    .line 4
    iget-boolean v1, v1, LZ/bc;->l:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, LZ/ac;->e()LZ/bc;

    .line 7
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, LZ/x;->b(I)V

    .line 9
    :cond_1
    :goto_0
    invoke-static {v0}, LZ/pj;->b(Z)V

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, LZ/x;->a:LZ/u;

    invoke-static {p1}, LZ/yi;->a(LZ/u;)V

    .line 13
    :cond_2
    invoke-virtual {p0}, LZ/x;->j()V

    return-void
.end method

.method public final a(Landroid/widget/GridLayout;Landroid/widget/LinearLayout$LayoutParams;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p6, p4

    sub-int/2addr p10, p8

    if-ne p6, p10, :cond_0

    return-void

    .line 562
    :cond_0
    move p8, p6

    invoke-virtual {p1}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result p6

    .line 563
    iget-object p3, p0, LZ/x;->b:LZ/hi;

    .line 564
    iget-object p3, p3, LZ/hi;->a:Landroid/content/Context;

    .line 565
    const/high16 p4, 0x41a00000    # 20.0f

    invoke-static {p3, p4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p7

    int-to-float p3, p7

    .line 566
    iget-object p4, p0, LZ/x;->b:LZ/hi;

    .line 567
    iget-object p4, p4, LZ/hi;->a:Landroid/content/Context;

    .line 568
    const/high16 p5, 0x42400000    # 48.0f

    invoke-static {p4, p5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p4

    int-to-float p4, p4

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p4, p5

    add-float/2addr p4, p3

    int-to-float p3, p8

    int-to-float p9, p6

    mul-float p10, p9, p5

    div-float p10, p3, p10

    sub-float/2addr p4, p10

    mul-float/2addr p4, p9

    const/high16 p10, 0x3f800000    # 1.0f

    sub-float p10, p9, p10

    div-float/2addr p4, p10

    .line 569
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    int-to-float p10, p4

    mul-float/2addr p10, p5

    sub-float/2addr p3, p10

    div-float p5, p3, p9

    .line 571
    move p3, p4

    move-object p4, p1

    new-instance p1, LZ/x$$ExternalSyntheticLambda11;

    invoke-direct/range {p1 .. p8}, LZ/x$$ExternalSyntheticLambda11;-><init>(Landroid/widget/LinearLayout$LayoutParams;ILandroid/widget/GridLayout;FIII)V

    invoke-virtual {p4, p1}, Landroid/widget/GridLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;)V
    .locals 4

    .line 55
    iget-object v0, p0, LZ/x;->b:LZ/hi;

    const/4 v1, 0x1

    new-array v1, v1, [LZ/ss;

    sget-object v2, LZ/ss;->j:LZ/ss;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1, v0, v1}, LZ/gs;->a(Landroid/widget/LinearLayout;LZ/hi;[LZ/ss;)V

    .line 56
    invoke-virtual {p0}, LZ/x;->n()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    const-string v0, "6b5KGz+/HCq2zTf//OskRZSskCKGLt3hX+JRvEX7Jb4="

    const-string v1, "ryHYlxZ9lfHAu9Ux"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ/x;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    invoke-virtual {p0}, LZ/x;->h()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    const-string v0, "bzCHSO3p7NWJwX4Ih4KvVp+RP7OM3njH+h1Z2/lXbPg="

    const-string v1, "cCCO3z3WdDZddrHA"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ/x;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    invoke-virtual {p0}, LZ/x;->a()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    const-string v0, "HnEz3XlrozXLYnhiBFn+R5eirELW5ewV2GYDedz8SEI="

    const-string v1, "yAfRTTwZscZnUlr6"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ/x;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    invoke-virtual {p0}, LZ/x;->d()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 112
    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LZ/sj;

    iget-object v1, p0, LZ/x;->b:LZ/hi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/hi;->a()I

    move-result v1

    .line 113
    iput-boolean p2, v0, LZ/sj;->n:Z

    .line 114
    iput v1, v0, LZ/sj;->m:I

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 116
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    iget-object p2, p0, LZ/x;->b:LZ/hi;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/hi;->a()I

    move-result p2

    goto :goto_0

    :cond_1
    sget p2, LZ/hi;->f:I

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 785
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 786
    const/4 p1, 0x0

    sput p1, LZ/zh;->a:I

    .line 787
    sput p1, LZ/zh;->b:I

    .line 788
    sput-boolean p1, LZ/zh;->d:Z

    .line 789
    invoke-virtual {p0}, LZ/x;->o()V

    .line 790
    const/4 p1, 0x1

    sput-boolean p1, LZ/zh;->d:Z

    .line 791
    iget-object p1, p0, LZ/x;->b:LZ/hi;

    .line 792
    iget-object p1, p1, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 793
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;Landroid/widget/RadioGroup;I)V
    .locals 1

    if-ltz p3, :cond_1

    .line 794
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lt p3, p2, :cond_0

    goto :goto_0

    .line 797
    :cond_0
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p2

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "oOtw7dLRYbNW8mYz"

    const-string p3, "aes"

    const-string v0, "vPciYdUrNCUt2bsVS6mIhBi/CSZs0cM9Vyhihz1eGxM="

    invoke-static {v0, p2, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 798
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p2

    invoke-virtual {p2, p1}, LZ/bc;->c(Ljava/lang/String;)V

    .line 799
    const/4 p1, 0x0

    sput-object p1, LZ/n6;->a:Landroid/graphics/Typeface;

    .line 800
    sput-object p1, LZ/n6;->b:Ljava/lang/String;

    .line 801
    sget-object p1, LZ/n6;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 802
    invoke-virtual {p0}, LZ/x;->k()V

    .line 803
    iget-object p1, p0, LZ/x;->b:LZ/hi;

    .line 804
    iget-object p1, p1, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 805
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 5

    .line 41
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, LZ/x;->a:LZ/u;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 42
    iget-object v1, p0, LZ/x;->b:LZ/hi;

    .line 43
    iget-boolean v2, v1, LZ/hi;->b:Z

    if-eqz v2, :cond_0

    const v2, -0xc5c5c4

    goto :goto_0

    :cond_0
    const v2, -0x323233

    .line 44
    :goto_0
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    .line 46
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 47
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 48
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 49
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, LZ/x;->b:LZ/hi;

    .line 51
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 52
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 53
    iget-object v3, p0, LZ/x;->b:LZ/hi;

    .line 54
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 55
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 56
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 57
    iget-object v2, p0, LZ/x;->b:LZ/hi;

    .line 58
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 59
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 60
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 61
    iget-object v2, p0, LZ/x;->b:LZ/hi;

    .line 62
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 63
    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 64
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/4 v3, 0x2

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    .line 1
    :goto_1
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object p1

    .line 2
    iget-boolean p1, p1, LZ/bc;->k:Z

    const-string v3, "aes"

    if-eq p1, v2, :cond_2

    .line 3
    sget-object p1, LZ/pj;->a:LZ/pj;

    .line 4
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    .line 6
    iput-boolean v2, p1, LZ/bc;->k:Z

    .line 7
    iget-object p1, p1, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 8
    const-string v4, "EfL57qmEA67cgHTJVaSs2mCox1nLZ6gTQe0Dd95I+/M="

    const-string v5, "tVOWXtAgswfrsaeg"

    invoke-static {v4, v5, v3, p1, v2}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    .line 9
    invoke-static {}, LZ/pj;->i()V

    .line 10
    :cond_2
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object p1

    .line 11
    iget-boolean p1, p1, LZ/bc;->l:Z

    if-eq p1, v1, :cond_3

    .line 12
    sget-object p1, LZ/pj;->a:LZ/pj;

    .line 13
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    .line 15
    iput-boolean v1, p1, LZ/bc;->l:Z

    .line 16
    iget-object p1, p1, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 17
    const-string v2, "9s4CJ5BDpGqm2sI+RI10wn/Ah1qw/onF8bTAB2cLsG4="

    const-string v4, "64QBl8Mf0N3H4VAb"

    invoke-static {v2, v4, v3, p1, v1}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    .line 18
    invoke-static {}, LZ/pj;->i()V

    :cond_3
    if-nez v1, :cond_4

    .line 19
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object p1

    .line 20
    iget-boolean p1, p1, LZ/bc;->m:Z

    if-eqz p1, :cond_4

    .line 21
    invoke-static {v0}, LZ/pj;->b(Z)V

    .line 22
    invoke-virtual {p0}, LZ/x;->j()V

    .line 24
    :cond_4
    invoke-virtual {p0}, LZ/x;->l()V

    return-void
.end method

.method public final synthetic b(Landroid/view/View;)V
    .locals 3

    .line 40
    iget-object p1, p0, LZ/x;->a:LZ/u;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, LZ/x;->a:LZ/u;

    const-class v2, LZ/qj;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final c()Landroid/widget/FrameLayout;
    .locals 6

    .line 1
    iget-object v0, p0, LZ/x;->b:LZ/hi;

    .line 2
    iget-object v0, v0, LZ/hi;->a:Landroid/content/Context;

    .line 3
    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v0, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v0

    .line 4
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, LZ/x;->a:LZ/u;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    iget-object v3, p0, LZ/x;->b:LZ/hi;

    .line 7
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 9
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 10
    iget-object v3, p0, LZ/x;->b:LZ/hi;

    .line 11
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 12
    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 13
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    new-instance v2, Landroid/view/View;

    iget-object v3, p0, LZ/x;->a:LZ/u;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17
    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    new-instance v0, Landroid/widget/ImageView;

    iget-object v2, p0, LZ/x;->a:LZ/u;

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21
    iget-object v2, p0, LZ/x;->b:LZ/hi;

    const-string v3, "wAKMsRTqovvbw2JP"

    const-string v4, "aes"

    const-string v5, "CYwTXTwi6jUJMN2d2shxRCpHrGqfdiPMCG3MVZ9IbfA="

    invoke-static {v5, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LZ/hi;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, LZ/x;->b:LZ/hi;

    .line 24
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 25
    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 26
    iget-object v5, p0, LZ/x;->b:LZ/hi;

    .line 27
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 28
    invoke-static {v5, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 29
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    const/16 v3, 0x11

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 31
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    new-instance v0, LZ/x$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, LZ/x$$ExternalSyntheticLambda12;-><init>(LZ/x;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object v0, p0, LZ/x;->l:Ljava/util/ArrayList;

    new-instance v2, Lcom/windukk/mod/ui/a;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, v1, v3, v4}, Lcom/windukk/mod/ui/a;-><init>(Landroid/widget/FrameLayout;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final c(I)V
    .locals 2

    .line 36
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LZ/bc;->f(Z)V

    .line 38
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    invoke-virtual {v0, p1}, LZ/bc;->a(I)V

    .line 40
    const/4 p1, 0x0

    sput p1, LZ/zh;->a:I

    .line 41
    sput p1, LZ/zh;->b:I

    .line 42
    invoke-virtual {p0}, LZ/x;->o()V

    .line 43
    iget-object p1, p0, LZ/x;->b:LZ/hi;

    .line 44
    iget-object p1, p1, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 45
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final synthetic c(Landroid/view/View;)V
    .locals 0

    .line 35
    invoke-virtual {p0}, LZ/x;->m()V

    return-void
.end method

.method public final d()Landroid/widget/LinearLayout;
    .locals 15

    .line 1
    iget-object v0, p0, LZ/x;->b:LZ/hi;

    invoke-virtual {v0}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/widget/RadioGroup;

    iget-object v2, p0, LZ/x;->a:LZ/u;

    invoke-direct {v1, v2}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/ac;->f()Ljava/lang/String;

    move-result-object v3

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    const-string v5, "caQ72XyF2Sl9BuTT2ZkZAY3wKiaaPO8ljrTFd/XxvqE="

    const-string v6, "2gkk2sQDrEnwAwxz"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "z9X6j+BNuCrBSD3GCq/aHICXCohREtfOpZoaIyxp/Ag="

    const-string v8, "up2F7so21caRInjY"

    invoke-static {v6, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "hqDYN/6OtBIvXr49MxVHRuMeoDL07jANUc3o6f/Ibcc="

    const-string v9, "hivvzHyRDyCiqCI7"

    invoke-static {v8, v9, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v5, v10, v11

    aput-object v6, v10, v2

    const/4 v5, 0x2

    aput-object v8, v10, v5

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    const-string v6, "V2aS3q86cDNpF2rHLNYfduKp7ko2CQpRLw5G2RnjNmI="

    const-string v8, "19O7wO2MVqKuura3"

    invoke-static {v6, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "JDTWvdGwX9sLi7ZFIXP4BMHYvbrNNhSDnffLkCWFOFw="

    const-string v10, "Q7W9EfKauoKO4krJ"

    invoke-static {v8, v10, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "wZC1v+8dt8nUOAaIjWFsBPDiItF6Wza39mpZakPysaM="

    const-string v12, "Q8BflfDc20RIaaNi"

    invoke-static {v10, v12, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v9, v9, [Ljava/lang/String;

    aput-object v6, v9, v11

    aput-object v8, v9, v2

    aput-object v10, v9, v5

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, -0x1

    move v8, v11

    .line 11
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_1

    .line 12
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    .line 13
    iget-object v10, p0, LZ/x;->b:LZ/hi;

    aget-object v12, v9, v2

    aget-object v13, v9, v5

    invoke-virtual {v10, v8, v12, v13}, LZ/hi;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v10

    .line 14
    iget-object v12, p0, LZ/x;->b:LZ/hi;

    .line 15
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 16
    const/high16 v13, 0x42500000    # 52.0f

    invoke-static {v12, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 17
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 18
    iget-object v12, p0, LZ/x;->b:LZ/hi;

    .line 19
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 20
    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v12, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 21
    iget-object v14, p0, LZ/x;->b:LZ/hi;

    .line 22
    iget-object v14, v14, LZ/hi;->a:Landroid/content/Context;

    .line 23
    invoke-static {v14, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v13

    .line 24
    invoke-virtual {v10, v12, v11, v13, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    aget-object v9, v9, v11

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v6, v8

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    invoke-virtual {p0}, LZ/x;->e()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v3, :cond_2

    .line 32
    const-string v2, "61pnD9UtcCu24n0ucvpyFEzKYcmhHk8SB0d7VsTaHOU="

    const-string v5, "U88LGYXtS2TnQ3Cq"

    invoke-static {v2, v5, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 33
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->clearCheck()V

    goto :goto_1

    :cond_2
    if-ltz v6, :cond_3

    .line 35
    invoke-virtual {v1, v6}, Landroid/widget/RadioGroup;->check(I)V

    .line 37
    :cond_3
    :goto_1
    new-instance v2, LZ/x$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, v4}, LZ/x$$ExternalSyntheticLambda9;-><init>(LZ/x;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-object v0
.end method

.method public final e()Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, LZ/x;->a:LZ/u;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LZ/x;->f:Landroid/widget/TextView;

    .line 2
    iget-object v0, p0, LZ/x;->b:LZ/hi;

    const-string v1, "hjhiRTzaiS2c+IMGjY3t602JGMKm9PxF7hUPYBjR0CY="

    const-string v2, "xdrprQM42xEz0C3x"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fARS3qswE29oKOSggQmJ+q1Vk86nlyozcDQRxZ0Zrq4="

    const-string v4, "xG0sGA7Q5Cqi0PdB"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LZ/x;->f:Landroid/widget/TextView;

    new-instance v4, LZ/x$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, LZ/x$$ExternalSyntheticLambda6;-><init>(LZ/x;)V

    .line 5
    invoke-virtual {v0, v1, v2, v3, v4}, LZ/hi;->a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 20
    iget-object v1, p0, LZ/x;->b:LZ/hi;

    .line 21
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 22
    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 24
    iget-object v1, p0, LZ/x;->b:LZ/hi;

    .line 25
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 26
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 27
    iget-object v3, p0, LZ/x;->b:LZ/hi;

    .line 28
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 29
    invoke-static {v3, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 30
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    invoke-virtual {p0}, LZ/x;->k()V

    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LZ/bc;->f(Z)V

    .line 3
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LZ/bc;->a(I)V

    return-void
.end method

.method public final h()Landroid/widget/LinearLayout;
    .locals 15

    .line 1
    iget-object v0, p0, LZ/x;->b:LZ/hi;

    invoke-virtual {v0}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 2
    iget-object v1, p0, LZ/x;->b:LZ/hi;

    .line 3
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 4
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 5
    iget-object v3, p0, LZ/x;->b:LZ/hi;

    .line 6
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 7
    invoke-static {v3, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 8
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 10
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 12
    new-instance v1, Landroid/widget/GridLayout;

    iget-object v2, p0, LZ/x;->a:LZ/u;

    invoke-direct {v1, v2}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    .line 13
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 14
    invoke-virtual {v1, v3}, Landroid/widget/GridLayout;->setClipToPadding(Z)V

    .line 15
    invoke-virtual {v1, v3}, Landroid/widget/GridLayout;->setClipChildren(Z)V

    .line 16
    iput-object v1, p0, LZ/x;->d:Landroid/view/ViewGroup;

    .line 18
    invoke-static {}, LZ/j7;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LZ/x;->e:Ljava/lang/String;

    .line 19
    iget-object v2, p0, LZ/x;->a:LZ/u;

    invoke-static {v2}, LZ/j7;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v3

    :goto_0
    const/high16 v7, 0x41400000    # 12.0f

    const/16 v8, 0x37

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x80000000

    const-string v11, "md"

    const/4 v12, -0x2

    if-ge v6, v4, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v6, v6, 0x1

    check-cast v13, LZ/i7;

    .line 22
    iget-object v14, v13, LZ/i7;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move-object v5, v13

    goto :goto_0

    .line 24
    :cond_0
    iget-object v11, v13, LZ/i7;->a:Ljava/lang/String;

    .line 25
    iget-object v14, p0, LZ/x;->e:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p0, v13, v11}, LZ/x;->a(LZ/i7;Z)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 26
    new-instance v13, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v13}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 27
    iput v3, v13, Landroid/widget/GridLayout$LayoutParams;->width:I

    .line 28
    iput v12, v13, Landroid/widget/GridLayout$LayoutParams;->height:I

    .line 29
    invoke-static {v10, v9}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v9

    iput-object v9, v13, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    .line 30
    invoke-virtual {v13, v8}, Landroid/widget/GridLayout$LayoutParams;->setGravity(I)V

    .line 31
    invoke-virtual {v1}, Landroid/widget/GridLayout;->getChildCount()I

    move-result v8

    invoke-virtual {v1}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result v9

    if-lt v8, v9, :cond_1

    iget-object v8, p0, LZ/x;->b:LZ/hi;

    .line 32
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 33
    invoke-static {v8, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v3

    .line 34
    :goto_1
    iput v7, v13, Landroid/widget/GridLayout$LayoutParams;->topMargin:I

    .line 35
    invoke-virtual {v1, v11, v13}, Landroid/widget/GridLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    .line 36
    iget-object v2, p0, LZ/x;->e:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v5, v2}, LZ/x;->a(LZ/i7;Z)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 37
    new-instance v4, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v4}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 38
    iput v3, v4, Landroid/widget/GridLayout$LayoutParams;->width:I

    .line 39
    iput v12, v4, Landroid/widget/GridLayout$LayoutParams;->height:I

    .line 40
    invoke-static {v10, v9}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v5

    iput-object v5, v4, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    .line 41
    invoke-virtual {v4, v8}, Landroid/widget/GridLayout$LayoutParams;->setGravity(I)V

    .line 42
    invoke-virtual {v1}, Landroid/widget/GridLayout;->getChildCount()I

    move-result v5

    invoke-virtual {v1}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result v6

    if-lt v5, v6, :cond_3

    iget-object v3, p0, LZ/x;->b:LZ/hi;

    .line 43
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 44
    invoke-static {v3, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    goto :goto_2

    :cond_3
    nop

    .line 45
    :goto_2
    iput v3, v4, Landroid/widget/GridLayout$LayoutParams;->topMargin:I

    .line 46
    invoke-virtual {v1, v2, v4}, Landroid/widget/GridLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    :cond_4
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    new-instance v3, LZ/x$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, v1, v2}, LZ/x$$ExternalSyntheticLambda7;-><init>(LZ/x;Landroid/widget/GridLayout;Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v0
.end method

.method public final synthetic i()V
    .locals 10

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "h1OpL4zRNM1uzXsjSWQo0tKDFzRyKesbKIIYnGAiCKDq3V0AexiSeWMLp6X/Smmygy9p4FkH9wQrbKaqh+IdfQ=="

    const-string v2, "D9rG1Du6EVhiZ9AC"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    const-string v1, "VVeiq6jaZFs479SQNwNrn0oybCIln2LyBxZ9hnyJGkO6pUzDKe8O3ZCYXOes3L9MLTaGSi6lea9p8kntLhSW2A=="

    const-string v2, "uViwesSFwsoqztuw"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    const-string v1, "McXBz0WHzxPxCZLgl/6/HvLJYAw4nRMyNWr95eEHRkE="

    const-string v2, "URdgIlpZ2dUHR0FZ"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    const-string v1, "SRsMa568Y3TterbXC4XYnFSFfE9H4Gt7KGHUemowP9yQaKSjcy41seg3fDkfBTw2"

    const-string v2, "uDgX81EDn4rf6luQ"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PbJqsea+gFx8EfeKkmjcSi+QygfwXlxKVgSqVSQNZhM="

    const-string v4, "N1giX76h5Pig9Tw3"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "uhmzkGxl2Ydm5Pr4BDY45V892XN76MQ3NMzvcAJfEc8="

    const-string v5, "rG7qvPNPp0Xq0SjB"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "gsupJcLn54qaMlMp4wJco+4DpWVVp/bvsCYidGSOmJI="

    const-string v6, "R5rUos6pXpQRM1N3"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "zr01SgeMdKzqPt1Be4upUVmJGDAlwqBfcSPTvogrQPkjelKZvNxO/Xl8gnRjCSbm"

    const-string v7, "gYHbAjPMSXyQzekC"

    invoke-static {v6, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "1W0pC22vCLnd01MFOcMkLmpXZHzLYzRnodmAwtT0QfcYH4SKZSTu1tLNTSic29b+"

    const-string v8, "g7JJ2aRTqkyEw0HH"

    invoke-static {v7, v8, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "6XIa8pRIjFMhiRsy3lf2w98JIT12kgnwZ9j6YfnqsOOFKzQ5EuwOdbDR9KWzXfeO"

    const-string v9, "HjL5TpzeGYsafg3c"

    invoke-static {v8, v9, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    new-array v8, v8, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v2, v8, v9

    const/4 v2, 0x1

    aput-object v4, v8, v2

    const/4 v2, 0x2

    aput-object v5, v8, v2

    const/4 v2, 0x3

    aput-object v6, v8, v2

    const/4 v2, 0x4

    aput-object v7, v8, v2

    const/4 v2, 0x5

    aput-object v3, v8, v2

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object v1, p0, LZ/x;->a:LZ/u;

    const/16 v2, 0x3e9

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, LZ/x;->j:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v0

    .line 3
    iget-boolean v0, v0, LZ/bc;->m:Z

    .line 4
    iget-object v1, p0, LZ/x;->j:Landroid/widget/TextView;

    const-string v2, "aes"

    if-eqz v0, :cond_1

    const-string v3, "S7qIs817yDgfqHr0sNmlFVSlya8bu2Fj+u23iWR75PV6z7wsRwbVPcVDW92xRwXc"

    const-string v4, "kL2UzBpFHZ81gdMM"

    goto :goto_0

    :cond_1
    const-string v3, "vN8vSCIuyT0fhi7CeKCGkuDQVd2PeEP71o8uLLvWBhyKiabIZU+bntHD/QhpcEmF"

    const-string v4, "vWKzILQZerFq0HYc"

    :goto_0
    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, p0, LZ/x;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v3, p0, LZ/x;->b:LZ/hi;

    invoke-virtual {v3}, LZ/hi;->e()I

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v1, p0, LZ/x;->j:Landroid/widget/TextView;

    iget-object v3, p0, LZ/x;->b:LZ/hi;

    if-eqz v0, :cond_4

    .line 7
    iget-boolean v0, v3, LZ/hi;->b:Z

    if-eqz v0, :cond_3

    const v0, -0xd3d3d2

    goto :goto_2

    .line 8
    :cond_3
    const-string v0, "fGlFIQmjvRbNjOiv2lcZUOIy2wwEq9sKlNNVlojM6ts="

    const-string v4, "xXm7evtKOBmvMbMG"

    invoke-static {v0, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    .line 9
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/hi;->a()I

    move-result v0

    :goto_2
    iget-object v2, p0, LZ/x;->b:LZ/hi;

    .line 10
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 11
    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v2, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 14
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 15
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 16
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, LZ/x;->f:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/ac;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_6

    .line 5
    const-string v2, "nFRFjlHn3W4i5Ka77MiW5cBgWUGc4zp+HZqf6MozR48="

    const-string v3, "nHYF0NJ1jY05hovi"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 6
    sget-object v2, LZ/n6;->a:Landroid/graphics/Typeface;

    .line 7
    const-string v2, "x4Wx9YNxbXGq/vYJAwPYt55mep9Ew1pnxv21eARl+FI="

    const-string v3, "wrptxcGSbPNop7Rn"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    const-string v2, "VbFwHU4kJ4/VdwPU0G42IZrUtYiLdd22MPHqVcwnxKk="

    const-string v3, "6LHAlVnEnYQX7b2u"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    .line 11
    :cond_2
    const-string v2, "6NK8BSWAJ/KrV23YhXDMAbkeZwPnLOH677mvbbRqBB8="

    const-string v3, "hF6dm2WgnSWMugLQ"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    const-string v2, "HTWdlziycvEQJ7ytG9EifTV905vTN7u1o05oZevxACE="

    const-string v3, "cXabgPxXwcfnZMF4"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 13
    :cond_3
    const-string v2, "iZqznchruAmADHCGAgHqYecD9fQIESw6prOqL0Ag588="

    const-string v3, "qBsNTeUlNSuUu6Bi"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    const-string v2, "EGn1HjsYXyZV8ez0qWzO4Ecxf4wlaGb9n6/XuUb0S/s="

    const-string v3, "JWX76tqnSBUFxR84"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 18
    :cond_4
    :goto_1
    const-string v2, "Se3wXhnodL+d14lIw7+NNMRtLCBFv6uVxc/Ro8i5Z+a4AWDgJVQ0UjV7mloX7tuH"

    const-string v3, "8USMdYdUETGHQqgZ"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    :goto_2
    iget-object v2, p0, LZ/x;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p0, LZ/x;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 22
    :cond_6
    iget-object v0, p0, LZ/x;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v0, p0, LZ/x;->f:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, LZ/bc;->l:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v0

    .line 4
    iget-boolean v0, v0, LZ/bc;->k:Z

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    .line 5
    :goto_0
    iget-object v4, p0, LZ/x;->g:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    invoke-virtual {p0, v4, v5}, LZ/x;->a(Landroid/widget/LinearLayout;Z)V

    .line 6
    iget-object v4, p0, LZ/x;->h:Landroid/widget/LinearLayout;

    if-ne v0, v3, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    invoke-virtual {p0, v4, v5}, LZ/x;->a(Landroid/widget/LinearLayout;Z)V

    .line 7
    iget-object v4, p0, LZ/x;->i:Landroid/widget/LinearLayout;

    if-ne v0, v1, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {p0, v4, v2}, LZ/x;->a(Landroid/widget/LinearLayout;Z)V

    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, LZ/ac;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 5
    iget v0, v0, LZ/bc;->r:I

    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0xfc253b

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, LZ/zh;->a(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_1
    const v0, -0x1d4ac

    .line 9
    :cond_2
    :goto_0
    iget-object v1, p0, LZ/x;->a:LZ/u;

    iget-object v2, p0, LZ/x;->b:LZ/hi;

    new-instance v3, LZ/x$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, LZ/x$$ExternalSyntheticLambda0;-><init>(LZ/x;)V

    invoke-static {v1, v2, v0, v3}, LZ/cl;->a(LZ/u;LZ/hi;ILjava/util/function/IntConsumer;)V

    return-void
.end method

.method public final n()Landroid/widget/LinearLayout;
    .locals 13

    .line 1
    iget-object v0, p0, LZ/x;->b:LZ/hi;

    invoke-virtual {v0}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 2
    iget-object v1, p0, LZ/x;->b:LZ/hi;

    .line 3
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 4
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 5
    iget-object v3, p0, LZ/x;->b:LZ/hi;

    .line 6
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 7
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 8
    iget-object v5, p0, LZ/x;->b:LZ/hi;

    .line 9
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 10
    invoke-static {v5, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 11
    iget-object v5, p0, LZ/x;->b:LZ/hi;

    .line 12
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 13
    invoke-static {v5, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 14
    invoke-virtual {v0, v1, v3, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, LZ/x;->a:LZ/u;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    const-string v3, "O+opQbJ2X2W2LhThCsGMoFWzhH8qLWNQqWW6ci3tNppl5IVpOUOqU3WM/+w8QSdz"

    const-string v5, "yiU3pcZPVfrm5EmK"

    const-string v6, "aes"

    invoke-static {v3, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, LZ/x;->a(ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v3

    iput-object v3, p0, LZ/x;->g:Landroid/widget/LinearLayout;

    .line 19
    const-string v3, "lT686vA1qCKwo0x03HfjdTsQGxhB+g9yNcycG6MpVIZLx+QV3eu1uGPXtug0U/rT"

    const-string v5, "1EOC14PZyPq8tSW5"

    invoke-static {v3, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {p0, v5, v3}, LZ/x;->a(ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v3

    iput-object v3, p0, LZ/x;->h:Landroid/widget/LinearLayout;

    .line 20
    const-string v3, "TV/pOBezNi1EuaGGG+wK4yRwRq+KhOHEvxIBnqFZ+nLekISZRolUPntlR9Erajkh"

    const-string v7, "G839o96Z2bQR92YS"

    invoke-static {v3, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x2

    invoke-virtual {p0, v7, v3}, LZ/x;->a(ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v3

    iput-object v3, p0, LZ/x;->i:Landroid/widget/LinearLayout;

    .line 21
    iget-object v8, p0, LZ/x;->g:Landroid/widget/LinearLayout;

    iget-object v9, p0, LZ/x;->h:Landroid/widget/LinearLayout;

    const/4 v10, 0x3

    new-array v11, v10, [Landroid/widget/LinearLayout;

    aput-object v8, v11, v2

    aput-object v9, v11, v5

    aput-object v3, v11, v7

    move v3, v2

    :goto_0
    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    if-ge v3, v10, :cond_1

    .line 23
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v2, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v3, :cond_0

    .line 25
    iget-object v8, p0, LZ/x;->b:LZ/hi;

    .line 26
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 27
    invoke-static {v8, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    goto :goto_1

    :cond_0
    move v8, v2

    .line 28
    :goto_1
    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 29
    aget-object v8, v11, v3

    invoke-virtual {v1, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    invoke-virtual {p0}, LZ/x;->l()V

    .line 34
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v3, p0, LZ/x;->a:LZ/u;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 37
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v3, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 40
    iget-object v8, p0, LZ/x;->b:LZ/hi;

    .line 41
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 42
    invoke-static {v8, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 43
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 44
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    new-instance v3, Landroid/widget/TextView;

    iget-object v8, p0, LZ/x;->a:LZ/u;

    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LZ/x;->j:Landroid/widget/TextView;

    .line 47
    const/16 v8, 0x11

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 48
    iget-object v3, p0, LZ/x;->j:Landroid/widget/TextView;

    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    iget-object v3, p0, LZ/x;->j:Landroid/widget/TextView;

    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 50
    iget-object v3, p0, LZ/x;->j:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 51
    iget-object v3, p0, LZ/x;->j:Landroid/widget/TextView;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 52
    iget-object v3, p0, LZ/x;->j:Landroid/widget/TextView;

    iget-object v5, p0, LZ/x;->b:LZ/hi;

    .line 53
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 54
    invoke-static {v5, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 55
    iget-object v7, p0, LZ/x;->b:LZ/hi;

    .line 56
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 57
    invoke-static {v7, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 58
    invoke-virtual {v3, v5, v2, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 59
    iget-object v3, p0, LZ/x;->j:Landroid/widget/TextView;

    new-instance v4, LZ/x$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, LZ/x$$ExternalSyntheticLambda4;-><init>(LZ/x;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v3, p0, LZ/x;->j:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, p0, LZ/x;->b:LZ/hi;

    .line 71
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 72
    const/high16 v7, 0x42500000    # 52.0f

    invoke-static {v5, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 73
    invoke-direct {v4, v2, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-virtual {p0}, LZ/x;->j()V

    .line 76
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, LZ/x;->a:LZ/u;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 77
    new-instance v3, LZ/w;

    iget-object v4, p0, LZ/x;->b:LZ/hi;

    invoke-virtual {v4}, LZ/hi;->e()I

    move-result v4

    iget-object v5, p0, LZ/x;->b:LZ/hi;

    .line 78
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 79
    invoke-static {v5, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 80
    invoke-direct {v3, v4, v5}, LZ/w;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 82
    iget-object v3, p0, LZ/x;->b:LZ/hi;

    .line 83
    iget-boolean v3, v3, LZ/hi;->b:Z

    if-eqz v3, :cond_2

    const v3, -0xd3d3d2

    goto :goto_2

    .line 84
    :cond_2
    const-string v3, "fGlFIQmjvRbNjOiv2lcZUOIy2wwEq9sKlNNVlojM6ts="

    const-string v4, "xXm7evtKOBmvMbMG"

    invoke-static {v3, v4, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 85
    :goto_2
    iget-object v4, p0, LZ/x;->b:LZ/hi;

    .line 86
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 87
    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    .line 88
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 89
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 90
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 91
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    const-string v3, "7RUtvGEy+a6mLamWyx2hP8HuvB8BoH5gFPvWMOarGAE="

    const-string v4, "GS8tv0gIk9h1yfHS"

    invoke-static {v3, v4, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 93
    new-instance v3, LZ/x$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, LZ/x$$ExternalSyntheticLambda5;-><init>(LZ/x;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, LZ/x;->b:LZ/hi;

    .line 96
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 97
    invoke-static {v4, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 98
    iget-object v5, p0, LZ/x;->b:LZ/hi;

    .line 99
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 100
    invoke-static {v5, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 101
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 102
    iget-object v4, p0, LZ/x;->b:LZ/hi;

    .line 103
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 104
    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 105
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 106
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final o()V
    .locals 13

    .line 1
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, LZ/ac;->g()Z

    move-result v0

    .line 2
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v1

    .line 3
    iget v1, v1, LZ/bc;->r:I

    .line 4
    iget-object v2, p0, LZ/x;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/windukk/mod/ui/a;

    .line 6
    iget v7, v6, Lcom/windukk/mod/ui/a;->c:I

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eq v7, v9, :cond_6

    const/4 v10, 0x2

    if-eq v7, v10, :cond_3

    if-eq v7, v8, :cond_0

    if-eqz v0, :cond_5

    .line 17
    iget v7, v6, Lcom/windukk/mod/ui/a;->b:I

    if-ne v1, v7, :cond_5

    goto :goto_2

    :cond_0
    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const v7, -0x1d4ac

    if-ne v1, v7, :cond_1

    goto :goto_3

    .line 18
    :cond_1
    sget-object v7, LZ/x;->k:[I

    move v10, v4

    :goto_1
    const/16 v11, 0x8

    if-ge v10, v11, :cond_4

    aget v11, v7, v10

    if-ne v11, v1, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    .line 17
    :cond_4
    :goto_2
    move v7, v9

    goto :goto_4

    :cond_5
    :goto_3
    move v7, v4

    goto :goto_4

    .line 18
    :cond_6
    xor-int/lit8 v7, v0, 0x1

    .line 19
    :goto_4
    iget v10, v6, Lcom/windukk/mod/ui/a;->c:I

    const/4 v11, 0x4

    const/high16 v12, 0x40000000    # 2.0f

    if-ne v10, v8, :cond_8

    .line 20
    iget-object v6, v6, Lcom/windukk/mod/ui/a;->a:Landroid/widget/FrameLayout;

    .line 21
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 22
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 23
    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 24
    iget-object v9, p0, LZ/x;->b:LZ/hi;

    .line 25
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 26
    const/high16 v10, 0x41500000    # 13.0f

    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    .line 27
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 28
    iget-object v9, p0, LZ/x;->b:LZ/hi;

    .line 29
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 30
    invoke-static {v9, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 31
    invoke-virtual {v8, v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 32
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v7, :cond_7

    move v11, v4

    .line 33
    :cond_7
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 34
    :cond_8
    iget-object v6, v6, Lcom/windukk/mod/ui/a;->a:Landroid/widget/FrameLayout;

    .line 35
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 36
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 37
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_9

    .line 38
    iget-object v9, p0, LZ/x;->b:LZ/hi;

    .line 39
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 40
    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    goto :goto_5

    .line 41
    :cond_9
    iget-object v9, p0, LZ/x;->b:LZ/hi;

    .line 42
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 43
    const/high16 v10, 0x42100000    # 36.0f

    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v12

    .line 44
    :goto_5
    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v7, :cond_a

    move v11, v4

    .line 45
    :cond_a
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

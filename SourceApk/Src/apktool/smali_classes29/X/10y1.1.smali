.class public LX/10y1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJJJIL:LX/03Iu;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJL:LX/10y4;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

.field public LLJL:Landroid/animation/ValueAnimator;

.field public LLJLIL:F

.field public final LLJLILLLLZIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/10y4;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/10y4;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/10y1;->LLJJL:LX/10y4;

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/16 v0, 0x20

    invoke-static {v3, v0, v2, v2, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    const-string v0, ""

    :goto_0
    iput-object v0, p0, LX/10y1;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d210a

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a84b7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/10y1;->LL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a84b4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iput-object v3, p0, LX/10y1;->LLJJIJI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a84b3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/10y1;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a84b5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/10y1;->LLJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a84b6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v5, p0, LX/10y1;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/10y1;->getImageCornerRadiusPx()F

    move-result v0

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_0
    const v0, 0x7f0a4eaf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/10y1;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a84b8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/10y1;->LLJJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a84b9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03Iu;

    iput-object v0, p0, LX/10y1;->LLJJJJJIL:LX/03Iu;

    const v0, 0x7f0a84ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/10y1;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/1AfC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x48

    int-to-float v0, v0

    invoke-static {v0}, LX/0oey;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    :cond_5
    return-void

    :cond_6
    const-string v0, " "

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V
    .locals 8

    invoke-static {}, LX/1AfC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/10y1;->LIZIZ()V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadStatus:Ljava/lang/Integer;

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_3

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadProgress:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    long-to-int v4, v0

    iget-object v0, p0, LX/10y1;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4
    iget-object v0, p0, LX/10y1;->LLJJJJJIL:LX/03Iu;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_5
    iget-object v6, p0, LX/10y1;->LLJJJJJIL:LX/03Iu;

    if-eqz v6, :cond_8

    int-to-float v7, v4

    iget-object v0, p0, LX/10y1;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_6
    iget-object v0, p0, LX/10y1;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/10y1;->LLJL:Landroid/animation/ValueAnimator;

    new-array v1, v2, [F

    iget v0, p0, LX/10y1;->LLJLIL:F

    aput v0, v1, v3

    aput v7, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v0, p0, LX/10y1;->LLJLIL:F

    sub-float/2addr v7, v0

    const/4 v0, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS207S0200000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v6, v0}, LY/AUListenerS207S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/10y1;->LLJL:Landroid/animation/ValueAnimator;

    :cond_8
    iget-object v2, p0, LX/10y1;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_b

    const-string v0, "\u061c"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10y1;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, p0, LX/10y1;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_a
    return-void

    :cond_b
    const-string v0, ""

    goto :goto_1

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_d
    invoke-virtual {p0}, LX/10y1;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/10y1;->LLJJJJ:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/10y1;->LLJJJJJIL:LX/03Iu;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_1
    iget-object v0, p0, LX/10y1;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/10y1;->LLJLIL:F

    iget-object v0, p0, LX/10y1;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_3
    iget-object v0, p0, LX/10y1;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/10y1;->LLJL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V
    .locals 3

    new-instance v2, LX/10i7;

    invoke-direct {v2, p0}, LX/10i7;-><init>(LX/10y1;)V

    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->localCachePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/02xh;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->localCachePath:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iget-object v0, p0, LX/10y1;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1, v2}, LX/0961;->LJIIL(LX/068z;)V

    :cond_1
    :goto_0
    iput-object p1, p0, LX/10y1;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {}, LX/1AfC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/10y1;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/10y6;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iget-object v0, p0, LX/10y1;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1, v2}, LX/0961;->LJIIL(LX/068z;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/10y6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iget-object v0, p0, LX/10y1;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1, v2}, LX/0961;->LJIIL(LX/068z;)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/08Sh;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iget-object v0, p0, LX/10y1;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1, v2}, LX/0961;->LJIIL(LX/068z;)V

    goto :goto_0
.end method

.method public final getImage()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;
    .locals 1

    iget-object v0, p0, LX/10y1;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    return-object v0
.end method

.method public final getImageCornerRadiusPx()F
    .locals 1

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LX/0oey;->LIZIZ(F)F

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/0oey;->LIZIZ(F)F

    move-result v0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/10y1;->LLJLIL:F

    iget-object v0, p0, LX/10y1;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, p0, LX/10y1;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/10y1;->LLJL:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setItemClickConfig(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10y4;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/10y1;->LLJJL:LX/10y4;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

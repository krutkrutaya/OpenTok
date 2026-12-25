.class public final Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;",
        ">;",
        "LX/04rQ<",
        "LX/11HT;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:I

.field public static LLJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public static LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;


# instance fields
.field public final LLJJJJJIL:LX/1UaT;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;

    const-string v2, "viewBinding"

    const-string v0, "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiDetailPostPageWaterFallCellBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->LLJJL:[LX/02zm;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v2, LX/1UaT;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;I)V

    invoke-direct {v2, v1}, LX/1UaT;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->LLJJJJJIL:LX/1UaT;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x224

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1801

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v3, p1

    check-cast v3, LX/11HT;

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v0

    iget-object v0, v0, LX/11H0;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v0

    iget-object v0, v0, LX/11H0;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v0

    iget-object v0, v0, LX/11H0;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v5, v0, LX/04An;->LIZIZ:I

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v5, v0

    div-int/lit8 v0, v5, 0x2

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, v3, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v5

    iget-object v7, v5, LX/11H0;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_19

    move-object v5, v1

    :goto_0
    invoke-virtual {v7, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v5

    iget-object v5, v5, LX/11H0;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v5, v14}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v5

    iget-object v5, v5, LX/11H0;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_18

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v8, v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v7

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v5

    if-lez v5, :cond_17

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v5

    if-lez v5, :cond_17

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v5

    int-to-float v6, v5

    mul-float/2addr v6, v11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v5

    if-lez v5, :cond_16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v5

    if-lez v5, :cond_16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v5

    int-to-float v6, v5

    mul-float/2addr v6, v11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v5, :cond_15

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v5

    if-lez v5, :cond_15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v5

    if-lez v5, :cond_15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v5

    int-to-float v6, v5

    mul-float/2addr v6, v11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_3
    const v7, 0x3faaaaab

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_4
    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float/2addr v8, v5

    float-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v5

    iget-object v6, v5, LX/11H0;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_6
    invoke-static {v5, v6}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    new-instance v7, LX/0Qjp;

    new-instance v10, LX/0S3Q;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v11, LX/0S3R;->FALLBACK_32_PX:LX/0S3R;

    new-instance v9, LX/0S3S;

    const/16 v13, 0xc

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v9, v5}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v5

    iget-object v5, v5, LX/11H0;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_10

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_7
    invoke-static {v5}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v5

    iget-object v5, v5, LX/11H0;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_f

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_8
    invoke-static {v5}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v10, v12, v11, v9, v5}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v6, "poi_detail"

    const-string v5, "poi_post_page_waterfall_cover"

    invoke-direct {v7, v6, v5, v10}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    :goto_9
    invoke-static {v5}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v15

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v15, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v5, v6}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v5

    iget-object v5, v5, LX/11H0;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_d

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_a
    invoke-static {v5}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v17

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v5

    iget-object v5, v5, LX/11H0;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_c

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_b
    invoke-static {v5}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v18

    const/16 v5, 0x24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v19

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v20

    invoke-static/range {v15 .. v20}, LX/11HI;->LIZ(LX/0Qju;Landroid/content/Context;IIII)LX/0Qju;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v5

    iget-object v5, v5, LX/11H0;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_b

    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_c
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v5

    iget-object v5, v5, LX/11H0;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_a

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_d
    invoke-virtual {v15, v6, v5}, LX/0Qju;->LJIIIIZZ(II)V

    new-instance v7, LX/0Chx;

    invoke-direct {v7}, LX/0Chx;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    iput v5, v7, LX/0Chx;->LJ:F

    sget-object v5, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v5, v7, LX/0Chx;->LJII:LX/0Chz;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_9

    const v5, 0x7f0603bc

    invoke-static {v5, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_e
    iput v5, v7, LX/0Chx;->LIZJ:I

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    int-to-float v5, v5

    iput v5, v7, LX/0Chx;->LIZIZ:F

    new-instance v5, LX/0CRi;

    invoke-direct {v5, v7}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v6, v15, LX/0Qju;->LIZ:LX/0961;

    iput-object v5, v6, LX/0961;->LJJI:LX/0CRi;

    sget-object v5, LX/08nL;->HIGH:LX/08nL;

    iput-object v5, v6, LX/0961;->LJJIII:LX/08nL;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v5

    iget-object v5, v5, LX/11H0;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v15, v5}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v15}, LX/0Qju;->LIZJ()V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_2
    :goto_f
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v5

    iget-object v5, v5, LX/11H0;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5, v14}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v5

    iget-object v5, v5, LX/11H0;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v5

    iget-object v12, v5, LX/11H0;->LLJJJ:LX/039t;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    :goto_10
    invoke-static {v5}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v23, 0x3fe

    move-object/from16 v16, v15

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v14

    move-object/from16 v22, v15

    invoke-static/range {v12 .. v23}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v5

    iget-object v6, v5, LX/11H0;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v5, "Nearby"

    invoke-static {v5, v1, v0}, LX/08ug;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/utils/UserVerify;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v6

    :goto_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v5

    :goto_12
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v6, v5, v0}, Lcom/ss/android/ugc/aweme/utils/UserVerify;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v0

    iget-object v1, v0, LX/11H0;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v7}, LX/0B1L;->LIZLLL(Lcom/ss/android/ugc/aweme/utils/UserVerify;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v0

    iget-object v0, v0, LX/11H0;->LLJJIJI:LX/11HD;

    iget-object v5, v0, LX/11HD;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/16 v1, 0x12

    const/16 v0, 0x2a

    invoke-direct {v2, v4, v3, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v0

    iget-object v5, v0, LX/11H0;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/16 v1, 0x13

    const/16 v0, 0x2a

    invoke-direct {v2, v4, v3, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v0

    iget-object v5, v0, LX/11H0;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/16 v1, 0x14

    const/16 v0, 0x2a

    invoke-direct {v2, v4, v3, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    move-object v5, v1

    goto :goto_12

    :cond_6
    move-object v6, v1

    goto :goto_11

    :cond_7
    move-object v5, v1

    goto/16 :goto_10

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    goto/16 :goto_f

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_c
    move-object v5, v1

    goto/16 :goto_b

    :cond_d
    move-object v5, v1

    goto/16 :goto_a

    :cond_e
    move-object v5, v1

    goto/16 :goto_9

    :cond_f
    move-object v5, v1

    goto/16 :goto_8

    :cond_10
    move-object v5, v1

    goto/16 :goto_7

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_12
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto/16 :goto_4

    :cond_13
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto/16 :goto_4

    :cond_14
    const v6, 0x3faaaaab

    goto/16 :goto_4

    :cond_15
    move-object v5, v1

    goto/16 :goto_3

    :cond_16
    move-object v9, v1

    goto/16 :goto_2

    :cond_17
    move-object v10, v1

    goto/16 :goto_1

    :cond_18
    move-object v7, v1

    goto/16 :goto_5

    :cond_19
    iget-object v5, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v5, :cond_1b

    iget-object v5, v5, LX/08YI;->LL:Ljava/lang/Object;

    :goto_13
    check-cast v5, LX/11HT;

    iget-object v5, v5, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v5}, LX/08MU;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    const v10, 0x7f0603a2

    if-eqz v5, :cond_1c

    sget-object v5, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v5, :cond_1a

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v5, 0x7f01089c

    iput v5, v6, LX/05Dm;->LIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v9, v6, LX/05Dm;->LJFF:Z

    invoke-virtual {v6, v8}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_1a
    sget-object v5, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    goto/16 :goto_0

    :cond_1b
    move-object v5, v1

    goto :goto_13

    :cond_1c
    sget-object v5, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->LLJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v5, :cond_1d

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v5, 0x7f010bbb

    iput v5, v6, LX/05Dm;->LIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v9, v6, LX/05Dm;->LJFF:Z

    invoke-virtual {v6, v8}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->LLJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_1d
    sget-object v5, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->LLJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    goto/16 :goto_0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(LX/11HT;)V
    .locals 60

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v0, :cond_37

    iget-object v8, v0, LX/110w;->poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    :goto_0
    move-object/from16 v5, p1

    iget-object v3, v5, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c91835.d85409_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v0

    iget-object v0, v0, LX/11H0;->LLJL:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    iget v11, v5, LX/11HT;->LLJJJ:I

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/11HT;

    iget-object v7, v0, LX/11HT;->LL:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget-object v1, LX/11Gs;->LIZ:Ljava/util/Map;

    invoke-static {v6}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v0

    iget-object v7, v0, LX/11H0;->LLJL:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v0

    iget-object v0, v0, LX/11H0;->LLJL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v0

    iget-object v0, v0, LX/11H0;->LLJL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v7, v1, v0}, LX/00Dw;->LIZ(Landroid/view/View;II)LX/01YJ;

    move-result-object v14

    sget-object v0, LX/0Awu;->LIZ:Landroid/util/LruCache;

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/11HT;

    iget-object v0, v0, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/11HT;

    iget-object v0, v0, LX/11HT;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Awu;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/112O;->LIZ:LX/112O;

    invoke-static {v6}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v16

    const/16 v23, 0x0

    new-instance v19, LX/10zx;

    invoke-direct/range {v19 .. v19}, LX/10zx;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/110w;->poiDetailParams:LX/0Rvn;

    :goto_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/110w;->cachedBasicInfoForCollect:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    :goto_5
    const-string v24, "poi_detail"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v23

    move-object/from16 v18, v23

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v23

    move-object/from16 v23, v23

    invoke-static/range {v16 .. v24}, LX/112O;->LIZ(Landroidx/fragment/app/Fragment;LX/11KI;Ljava/lang/String;LX/10zx;LX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/slash/data/PageInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "poi_extra"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_31

    check-cast v1, Ljava/util/Map;

    :goto_6
    const-string v0, "aweme://aweme/detail/"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v9, :cond_2

    :cond_1
    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :cond_2
    :goto_7
    const-string v4, "id"

    invoke-static {v4, v9, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v4

    check-cast v4, LX/03zI;

    invoke-virtual {v4}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    const-string v4, "userid"

    invoke-static {v4, v9, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v4

    check-cast v4, LX/03zI;

    invoke-virtual {v4}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v9

    const-string v4, "sec_userid"

    invoke-static {v4, v9, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v9, "video_type"

    const/16 v4, 0x33

    invoke-virtual {v0, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "enter_from"

    const-string v4, "poi_detail"

    invoke-static {v9, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v9, "enter_method"

    const-string v4, "post_card"

    invoke-static {v9, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v4

    const-string v48, ""

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/110w;->poiAnchorMobData:LX/0EfF;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object/from16 v9, v48

    :cond_4
    const-string v4, "from_group_id"

    invoke-static {v4, v9, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_2f

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v4, LX/11HT;

    iget-object v9, v4, LX/11HT;->LL:Ljava/lang/String;

    const-string v4, "page_poi_id"

    invoke-static {v4, v9, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "poi_collect_bottom_bar"

    const/4 v10, 0x1

    invoke-virtual {v0, v4, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "hide_poi_anchor"

    invoke-virtual {v0, v4, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "video_from"

    const-string v4, "POI_POST_PAGE_ENTRANCE"

    invoke-static {v9, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v4, :cond_2e

    iget-object v4, v4, LX/110w;->poiDetailParams:LX/0Rvn;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    :goto_9
    const-string v13, "collection_places"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v9, "previous_page"

    if-eqz v4, :cond_2c

    invoke-static {v9, v13, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_a
    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v9

    :goto_b
    const-string v4, "poi_name"

    invoke-static {v4, v9, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v13, 0x0

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isCollected()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_c
    const-string v4, "is_collected"

    invoke-virtual {v0, v4, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getAddress()Ljava/lang/String;

    move-result-object v9

    :goto_d
    const-string v4, "poi_address"

    invoke-static {v4, v9, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v9, "poi_fullscreen"

    const-string v4, "1"

    invoke-static {v9, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v8

    :goto_e
    const-string v4, "page_collect_info"

    invoke-static {v4, v8, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-array v10, v10, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v8, "page_model"

    const-string v4, "detail"

    invoke-direct {v9, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v10, v13

    invoke-static {v10}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    const-string v4, "poi_extras"

    invoke-static {v0, v4, v8}, LX/11vF;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-static {v4}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v19

    :goto_f
    const-string v16, "poi_detail"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v4, :cond_26

    iget-object v10, v4, LX/110w;->poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    :goto_10
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v4, :cond_25

    iget-object v8, v4, LX/110w;->poiDetailParams:LX/0Rvn;

    :goto_11
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v4, :cond_24

    iget-object v4, v4, LX/110w;->poiAnchorData:LX/0Fak;

    :goto_12
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v9

    if-eqz v9, :cond_23

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v9, :cond_23

    iget-object v9, v9, LX/110w;->cachedBasicInfoForCollect:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v41

    :goto_13
    const-string v17, "click_button_video"

    if-eqz v3, :cond_22

    sget-object v9, LX/0EfF;->Companion:LX/0EfO;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0EfO;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0EfF;

    move-result-object v13

    :goto_14
    const-string v9, "detail_mob_data"

    invoke-static {v3, v9, v2}, LX/0Aul;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/0Fak;

    move-result-object v3

    if-eqz v8, :cond_21

    invoke-virtual {v8}, LX/0Rvn;->getPreviousPage()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v22

    :goto_15
    if-eqz v4, :cond_20

    invoke-virtual {v4}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v4}, LX/0Fak;->getPoiInfoSource()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v4}, LX/0Fak;->getPoiCityCode()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v4}, LX/0Fak;->getPoiRegionCode()Ljava/lang/String;

    move-result-object v30

    invoke-static {v4}, LX/0Aul;->LJFF(LX/0Fak;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v4}, LX/0Aul;->LJ(LX/0Fak;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, LX/0Fak;->getCollectInfo()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v4}, LX/0Fak;->getFromGroupId()Ljava/lang/String;

    move-result-object v43

    :goto_16
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v3}, LX/0Fak;->getPoiInfoSource()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v3}, LX/0Fak;->getPoiCityCode()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v3}, LX/0Fak;->getPoiRegionCode()Ljava/lang/String;

    move-result-object v37

    invoke-static {v3}, LX/0Aul;->LJFF(LX/0Fak;)Ljava/lang/String;

    move-result-object v39

    invoke-static {v3}, LX/0Aul;->LJ(LX/0Fak;)Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v3}, LX/0Fak;->getCollectInfo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object/from16 v41, v3

    :cond_5
    :goto_17
    if-eqz v13, :cond_1e

    invoke-virtual {v13}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v13}, LX/0EfF;->getAuthorId()Ljava/lang/String;

    move-result-object v45

    :goto_18
    sget-object v13, LX/118V;->Companion:LX/10z2;

    sget-object v9, LX/0FeK;->Companion:LX/0FeS;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v3

    :goto_19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0FeS;->LIZ(Ljava/lang/String;)LX/0FeK;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, LX/0FeK;->getSearchParams()Ljava/util/Map;

    move-result-object v3

    :goto_1a
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8, v3}, LX/10z2;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/0Rvn;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v42

    new-instance v15, LX/118V;

    const-string v20, "detail"

    new-instance v47, Ljava/util/LinkedHashMap;

    invoke-direct/range {v47 .. v47}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v38, v23

    move-object/from16 v46, v23

    invoke-direct/range {v15 .. v47}, LX/118V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v3, "poi_collect_mob_data"

    invoke-static {v0, v3, v15}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v3, :cond_1b

    iget-wide v3, v3, LX/110w;->fragmentId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "fragment_id"

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/post/IPoiPostPageAbility;

    invoke-static {v4, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/post/IPoiPostPageAbility;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/poi/detail/post/IPoiPostPageAbility;->kQ2()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object/from16 v3, v48

    :cond_7
    const-string v4, "poi_session_id"

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v9

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/post/IPoiPostPageAbility;

    invoke-static {v9, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/post/IPoiPostPageAbility;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/poi/detail/post/IPoiPostPageAbility;->x42()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    move-object/from16 v9, v48

    :cond_9
    const-string v3, "source_instance_id"

    invoke-virtual {v8, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "feed_param_extra"

    invoke-static {v0, v3, v8}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v3, 0x1

    new-array v10, v3, [Lkotlin/Pair;

    iget-object v3, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1c
    check-cast v3, LX/11HT;

    iget-object v9, v3, LX/11HT;->LL:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v3, "poi_id"

    invoke-direct {v8, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v8, v10, v3

    invoke-static {v10}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    const-string v3, "screen_shot_param"

    invoke-static {v0, v3, v8}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v3, :cond_19

    iget-object v8, v3, LX/110w;->poiDetailParams:LX/0Rvn;

    :goto_1d
    const-string v3, "poi_detail_params"

    invoke-static {v0, v3, v8}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "source_btm_token"

    invoke-static {v3, v12, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "post_bottom_bar_style"

    invoke-virtual {v0, v3, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v3, :cond_18

    iget-object v3, v3, LX/110w;->poiDetailSessionModel:LX/112N;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/112N;->getSessionId()Ljava/lang/String;

    move-result-object v3

    :goto_1e
    invoke-static {v4, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/110w;->poiDetailParams:LX/0Rvn;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    :goto_1f
    const-string v3, "poi_enter_from"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/110w;->poiDetailParams:LX/0Rvn;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v4

    :goto_20
    const-string v3, "ad_click_id"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v3, LX/0S6w;->LIZ:LX/0S6w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0S6w;->LIZIZ()Z

    move-result v4

    const-string v3, "privacy_auth_status_query_required"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v3, :cond_15

    iget-object v3, v3, LX/110w;->poiDetailParams:LX/0Rvn;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/0Rvn;->getSourceProductIds()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_21
    const-string v3, "source_product_ids"

    invoke-static {v0, v3, v4}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/110w;->poiDetailParams:LX/0Rvn;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/0Rvn;->getSourceMerchantIds()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_22
    const-string v3, "source_merchant_ids"

    invoke-static {v0, v3, v4}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v8, "poi_router_params"

    if-eqz v1, :cond_13

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_23
    instance-of v3, v4, Ljava/io/Serializable;

    if-eqz v3, :cond_12

    check-cast v4, Ljava/io/Serializable;

    :goto_24
    invoke-static {v0, v8, v4}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v4, "poi_general_track_params"

    if-eqz v1, :cond_11

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_25
    instance-of v1, v3, Ljava/io/Serializable;

    if-eqz v1, :cond_10

    check-cast v3, Ljava/io/Serializable;

    :goto_26
    invoke-static {v0, v4, v3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v7, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v14}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/router/SmartRoute;->withBundleAnimation(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "activity_has_activity_options"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v3, v5, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v5, LX/11HT;->LL:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object/from16 v48, v0

    :cond_a
    invoke-static {v6}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v49

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/110w;->poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v50

    :goto_27
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/110w;->poiDetailParams:LX/0Rvn;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v51

    :goto_28
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/110w;->poiAnchorMobData:LX/0EfF;

    :goto_29
    const-string v53, "post_card"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11IY;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/11IY;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagCode:Ljava/lang/String;

    :goto_2a
    invoke-static {v6}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v57

    invoke-static {v6}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    :cond_b
    const/16 v59, 0x20

    move-object/from16 v47, v3

    move-object/from16 v52, v4

    move-object/from16 v54, v23

    move-object/from16 v55, v1

    move-object/from16 v56, v23

    move-object/from16 v58, v2

    invoke-static/range {v47 .. v59}, LX/112U;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0EfF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;I)V

    return-void

    :cond_c
    move-object v1, v2

    goto :goto_2a

    :cond_d
    move-object v4, v2

    goto :goto_29

    :cond_e
    move-object/from16 v51, v2

    goto :goto_28

    :cond_f
    move-object/from16 v50, v2

    goto :goto_27

    :cond_10
    move-object v3, v2

    goto/16 :goto_26

    :cond_11
    move-object v3, v2

    goto/16 :goto_25

    :cond_12
    move-object v4, v2

    goto/16 :goto_24

    :cond_13
    move-object v4, v2

    goto/16 :goto_23

    :cond_14
    move-object v4, v2

    goto/16 :goto_22

    :cond_15
    move-object v4, v2

    goto/16 :goto_21

    :cond_16
    move-object v4, v2

    goto/16 :goto_20

    :cond_17
    move-object v4, v2

    goto/16 :goto_1f

    :cond_18
    move-object v3, v2

    goto/16 :goto_1e

    :cond_19
    move-object v8, v2

    goto/16 :goto_1d

    :cond_1a
    move-object v3, v2

    goto/16 :goto_1c

    :cond_1b
    move-object v3, v2

    goto/16 :goto_1b

    :cond_1c
    move-object v3, v2

    goto/16 :goto_1a

    :cond_1d
    move-object v3, v2

    goto/16 :goto_19

    :cond_1e
    move-object/from16 v44, v2

    move-object/from16 v45, v2

    goto/16 :goto_18

    :cond_1f
    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    goto/16 :goto_17

    :cond_20
    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v43, v2

    goto/16 :goto_16

    :cond_21
    move-object/from16 v18, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    goto/16 :goto_15

    :cond_22
    move-object v13, v2

    goto/16 :goto_14

    :cond_23
    move-object/from16 v41, v2

    goto/16 :goto_13

    :cond_24
    move-object v4, v2

    goto/16 :goto_12

    :cond_25
    move-object v8, v2

    goto/16 :goto_11

    :cond_26
    move-object v10, v2

    goto/16 :goto_10

    :cond_27
    const/16 v19, 0x0

    goto/16 :goto_f

    :cond_28
    move-object v8, v2

    goto/16 :goto_e

    :cond_29
    move-object v9, v2

    goto/16 :goto_d

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_2b
    move-object v9, v2

    goto/16 :goto_b

    :cond_2c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v4, :cond_2d

    iget-object v4, v4, LX/110w;->poiDetailParams:LX/0Rvn;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, LX/0Rvn;->getPreviousPage()Ljava/lang/String;

    move-result-object v4

    :goto_2b
    invoke-static {v9, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_a

    :cond_2d
    move-object v4, v2

    goto :goto_2b

    :cond_2e
    move-object v4, v2

    goto/16 :goto_9

    :cond_2f
    move-object v4, v2

    goto/16 :goto_8

    :cond_30
    move-object v9, v2

    goto/16 :goto_7

    :cond_31
    move-object v1, v2

    goto/16 :goto_6

    :cond_32
    move-object v0, v2

    goto/16 :goto_5

    :cond_33
    move-object v1, v2

    goto/16 :goto_4

    :cond_34
    move-object v0, v2

    goto/16 :goto_3

    :cond_35
    move-object v0, v2

    goto/16 :goto_2

    :cond_36
    move-object v0, v2

    goto/16 :goto_1

    :cond_37
    move-object v8, v2

    goto/16 :goto_0
.end method

.method public final mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    return-object v0
.end method

.method public final nt()LX/11H0;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->LLJJJJJIL:LX/1UaT;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->LLJJL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/11H0;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xf5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->nt()LX/11H0;

    move-result-object v0

    iget-object v0, v0, LX/11H0;->LLJJIJI:LX/11HD;

    iget-object v1, v0, LX/11HD;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    sget v0, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1, v0}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method

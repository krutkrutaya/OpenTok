.class public final LX/0RPh;
.super LX/0D9A;
.source "SourceFile"


# static fields
.field public static final LLLL:Landroid/graphics/PointF;


# instance fields
.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/0TSQ;

.field public final LLJJJIL:LX/1Sdc;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/0TST;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:LX/0BJ5;

.field public final LLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLF:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:LX/0TRB;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LLLIIL:LX/0DFR;

.field public LLLIILIL:LX/0DFR;

.field public LLLIL:I

.field public LLLILZ:LX/040a;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Landroid/view/View;

.field public LLLIZZ:LX/0btm;

.field public LLLJ:LX/1VFU;

.field public final LLLJIL:LX/0RPm;

.field public final LLLJL:LX/1ZyI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v1, LX/0RPh;->LLLL:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/0TSQ;LX/1Sdc;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;LX/0TST;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "LX/0TSQ;",
            "LX/1Sdc;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0TST;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0D9A;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0RPh;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0RPh;->LLJJJ:LX/0TSQ;

    iput-object p4, p0, LX/0RPh;->LLJJJIL:LX/1Sdc;

    iput-object p5, p0, LX/0RPh;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/0RPh;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0RPh;->LLJJJJLIIL:LX/0TST;

    const/4 v2, -0x1

    iput v2, p0, LX/0RPh;->LLJJLIIIJLLLLLLLZ:I

    const-string v1, ""

    iput-object v1, p0, LX/0RPh;->LLJLL:Ljava/lang/String;

    const v0, 0x7f0a7a3f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BJ5;

    iput-object v0, p0, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    const v0, 0x7f0a0c9f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0RPh;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput v2, p0, LX/0RPh;->LLLFF:I

    iput v2, p0, LX/0RPh;->LLLFFI:I

    iput-object v1, p0, LX/0RPh;->LLLIIIIL:Ljava/lang/String;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, p0, LX/0RPh;->LLLIIL:LX/0DFR;

    iput-object v0, p0, LX/0RPh;->LLLIILIL:LX/0DFR;

    new-instance v0, LX/0RPk;

    invoke-direct {v0, p0}, LX/0RPk;-><init>(LX/0RPh;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0RPm;

    invoke-direct {v0, p0}, LX/0RPm;-><init>(LX/0RPh;)V

    iput-object v0, p0, LX/0RPh;->LLLJIL:LX/0RPm;

    new-instance v0, LX/1ZyI;

    invoke-direct {v0, p0}, LX/1ZyI;-><init>(LX/0RPh;)V

    iput-object v0, p0, LX/0RPh;->LLLJL:LX/1ZyI;

    return-void
.end method

.method public static LJIJJ(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;)LX/1Ho8;
    .locals 40

    move-object/from16 v17, p0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v11, 0x0

    if-lez v1, :cond_3

    if-lez v0, :cond_3

    int-to-double v9, v1

    move-object/from16 v6, p1

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionX:D

    mul-double/2addr v4, v9

    int-to-double v7, v0

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionY:D

    mul-double v24, v7, v0

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionWidth:D

    mul-double/2addr v2, v9

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionHeight:D

    mul-double/2addr v0, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v12, v13, v15

    if-gtz v12, :cond_3

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v12, v13, v15

    if-gtz v12, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v12, v13, v15

    if-gtz v12, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v12, v13, v15

    if-gtz v12, :cond_3

    add-double v30, v4, v2

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v12, v13, v15

    if-gtz v12, :cond_3

    add-double v36, v24, v0

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v12, v13, v15

    if-gtz v12, :cond_3

    const-wide/16 v20, 0x0

    cmpg-double v12, v2, v20

    if-lez v12, :cond_3

    cmpg-double v2, v0, v20

    if-lez v2, :cond_3

    const-wide/16 v26, 0x0

    move-wide/from16 v22, v9

    move-wide/from16 v18, v4

    invoke-static/range {v18 .. v23}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    const-wide/16 v38, 0x0

    move-wide/from16 v28, v7

    invoke-static/range {v24 .. v29}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v2

    move-wide/from16 v32, v26

    move-wide/from16 v34, v9

    invoke-static/range {v30 .. v35}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v12

    move-wide/from16 p0, v7

    invoke-static/range {v36 .. v41}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v9

    cmpg-double v4, v12, v0

    if-lez v4, :cond_3

    cmpg-double v4, v9, v2

    if-lez v4, :cond_3

    new-instance v8, LX/0Uqb;

    double-to-int v5, v0

    double-to-int v4, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-direct {v8, v5, v4, v3, v0}, LX/0Uqb;-><init>(IIII)V

    iget-boolean v4, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->removeAlphaPremultiply:Z

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v2, v0

    new-array v3, v2, [I

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v20

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v23

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v24

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v19, v11

    move-object/from16 v18, v3

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :goto_0
    if-ge v11, v2, :cond_1

    aget v7, v3, v11

    const/high16 v10, -0x1000000

    if-nez v4, :cond_0

    ushr-int/lit8 v9, v7, 0x18

    ushr-int/lit8 v0, v7, 0x10

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v9

    add-int/lit8 v0, v0, 0x7f

    div-int/lit16 v5, v0, 0xff

    ushr-int/lit8 v0, v7, 0x8

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v9

    add-int/lit8 v0, v0, 0x7f

    div-int/lit16 v1, v0, 0xff

    and-int/lit16 v0, v7, 0xff

    mul-int/2addr v0, v9

    add-int/lit8 v0, v0, 0x7f

    div-int/lit16 v7, v0, 0xff

    shl-int/lit8 v0, v5, 0x10

    or-int/2addr v10, v0

    shl-int/lit8 v0, v1, 0x8

    or-int/2addr v10, v0

    :cond_0
    or-int/2addr v7, v10

    aput v7, v3, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    :try_start_0
    sget-object v9, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v7, LX/03Hv;

    new-instance v5, Landroid/graphics/Rect;

    iget v3, v8, LX/0Uqb;->LIZ:I

    iget v2, v8, LX/0Uqb;->LIZIZ:I

    iget v1, v8, LX/0Uqb;->LIZJ:I

    iget v0, v8, LX/0Uqb;->LIZLLL:I

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v7, v4, v5}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v9, v7}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v7

    iget v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->colorMergingTolerance:F

    invoke-virtual {v7, v0}, LX/0KX7;->LJI(F)V

    iget v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessAddition:F

    invoke-virtual {v7, v0}, LX/0KX7;->LJII(F)V

    iget v8, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->chromaFrom:F

    iget v9, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->chromaTo:F

    iget v10, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessFrom:F

    iget v11, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessTo:F

    iget v12, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->strategyThreshold:F

    invoke-virtual/range {v7 .. v12}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v7}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v2, LX/1Ho8;

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v3, v1, v0}, LX/1Ho8;-><init>(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v2

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJJIFFI(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "server_color"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "blurhash"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LJIILJJIL(IIIILcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Z)V
    .locals 20

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0RPh;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    iget-object v0, v10, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    move/from16 v12, p1

    invoke-virtual {v0, v12}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v10, LX/0D9A;->LL:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, v10, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v0, v10, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    move/from16 v14, p3

    move/from16 v13, p2

    if-lez v9, :cond_4

    if-lez v7, :cond_4

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lez v13, :cond_3

    if-lez v14, :cond_3

    int-to-float v5, v9

    int-to-float v8, v13

    div-float/2addr v5, v8

    int-to-float v0, v7

    int-to-float v6, v14

    div-float/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float/2addr v8, v5

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v4, v9}, LX/03K8;->LJFF(III)I

    move-result v14

    mul-float/2addr v6, v5

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v4, v7}, LX/03K8;->LJFF(III)I

    move-result v5

    int-to-float v7, v5

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v0, v7

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    add-int/lit8 v0, v5, -0x1

    invoke-static {v6, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v16

    sub-int v17, v5, v16

    const v0, 0x3eb62267

    mul-float/2addr v7, v0

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v4, v5}, LX/03K8;->LJFF(III)I

    move-result v19

    new-instance v13, LX/0V0F;

    sub-int v18, v5, v19

    move v15, v5

    invoke-direct/range {v13 .. v19}, LX/0V0F;-><init>(IIIIII)V

    iget-object v6, v10, LX/0RPh;->LLLILZLLLI:Landroid/view/View;

    const/4 v8, 0x2

    if-nez v6, :cond_1

    new-instance v6, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v6, v10, LX/0RPh;->LLLILZLLLI:Landroid/view/View;

    :cond_1
    iget-object v5, v10, LX/0RPh;->LLLIZZ:LX/0btm;

    if-nez v5, :cond_2

    new-instance v5, LX/0btm;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0btm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v10, LX/0RPh;->LLLIZZ:LX/0btm;

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0btm;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v1, v8, [I

    const v0, 0xffffff

    and-int/2addr v0, v12

    aput v0, v1, v3

    aput v12, v1, v4

    invoke-direct {v6, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v13, LX/0V0F;->LIZ:I

    iget v0, v13, LX/0V0F;->LIZLLL:I

    const/16 v4, 0x33

    invoke-direct {v2, v1, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v0, v13, LX/0V0F;->LIZJ:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v7, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget v1, v13, LX/0V0F;->LIZIZ:I

    iget v0, v13, LX/0V0F;->LJ:I

    iput v12, v5, LX/0btm;->LL:I

    iput v1, v5, LX/0btm;->LLJJIJI:I

    iput v0, v5, LX/0btm;->LLJJIJIIJIL:I

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v13, LX/0V0F;->LIZ:I

    iget v0, v13, LX/0V0F;->LJFF:I

    invoke-direct {v2, v1, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v0, v13, LX/0V0F;->LJ:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v10}, LX/0RPh;->LJJI()V

    return-void

    :cond_4
    if-eqz p6, :cond_5

    iget-object v0, v10, LX/0D9A;->LL:Landroid/view/View;

    new-instance v8, LX/1Ho7;

    move-object/from16 v11, p5

    move/from16 v9, p4

    invoke-direct/range {v8 .. v14}, LX/1Ho7;-><init>(ILX/0RPh;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;III)V

    invoke-static {v0, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LJIILL(Landroid/view/View;Ljava/lang/String;)V
    .locals 9

    move-object v4, p0

    iget-object v5, v4, LX/0RPh;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object v7, p1

    invoke-virtual {v4, v7, v5}, LX/0RPh;->LJIILLIIL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RPh;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->darkMainColor:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0ctr;

    const/4 v8, 0x0

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/0ctr;-><init>(LX/0RPh;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Ljava/lang/String;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    return-void
.end method

.method public final LJIILLIIL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)Ljava/lang/String;
    .locals 11

    iget-boolean v0, p0, LX/0RPh;->LLJL:Z

    const/16 v5, 0x8

    if-eqz v0, :cond_1

    iget v0, p0, LX/0RPh;->LLJLIL:I

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->primaryColorIntWithOverlay(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0RPh;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v0, "server_color"

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0RPh;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0RPh;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, LX/1ZyK;->LIZ:LX/1ZyK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHash:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    if-eqz v4, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, p0, LX/0RPh;->LLJLL:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    const-string v0, "bytepreview_50x50_2"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0x78

    if-eqz v0, :cond_7

    sget-boolean v0, LX/1ZyK;->LIZIZ:Z

    if-nez v0, :cond_5

    goto :goto_3

    :cond_2
    const/16 v7, 0x320

    goto :goto_2

    :cond_3
    const/16 v8, 0x1f4

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/BlurHashMetaDataSettings;->getMetadata()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0DTG;->LJII:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sput-boolean v9, LX/1ZyK;->LIZIZ:Z

    :cond_5
    :try_start_1
    new-instance v0, LX/0Ecg;

    invoke-direct {v0, v9, v9, v8, v7}, LX/0Ecg;-><init>(IIII)V

    invoke-virtual {v4, v2, v0}, LX/030b;->setPreviewHashImage(Ljava/lang/String;LX/0Ecg;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bytepreview "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bytepreview_fail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_7
    const-string v0, "blurhash_32x32"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_2
    new-instance v1, LX/0I7W;

    const/16 v0, 0x20

    invoke-direct {v1, v0, v0}, LX/0I7W;-><init>(II)V

    invoke-virtual {v4, v2, v1}, LX/030b;->setBlurHashImage(Ljava/lang/String;LX/0I7W;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "blurhash "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_9

    invoke-static {v3, v4}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v0, "blurhash"

    return-object v0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "blurhash_fail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    iget-object v0, p0, LX/0RPh;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_a

    invoke-static {v5, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_a
    iget-boolean v0, p0, LX/0RPh;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0RPh;->LLJL:Z

    if-nez v0, :cond_b

    const-string v0, "none"

    return-object v0

    :cond_b
    const-string v0, "black"

    return-object v0
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IILcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V
    .locals 32

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0RPh;->LJIJ()V

    iget-boolean v0, v5, LX/0RPh;->LLLILZJ:Z

    const/16 v3, 0x8

    const/high16 v2, -0x1000000

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iput-boolean v11, v5, LX/0RPh;->LLLILZJ:Z

    invoke-virtual {v5}, LX/0RPh;->LJJI()V

    iget-object v1, v5, LX/0RPh;->LLLIILIL:LX/0DFR;

    iput-object v1, v5, LX/0RPh;->LLLIIL:LX/0DFR;

    iget-object v0, v5, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    invoke-virtual {v0, v1}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    iget-object v0, v5, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v5, LX/0RPh;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    iput-boolean v11, v5, LX/0RPh;->LLLII:Z

    iput-boolean v11, v5, LX/0RPh;->LLLFZ:Z

    iput-boolean v11, v5, LX/0RPh;->LLLI:Z

    move-object/from16 v4, p1

    iput-object v4, v5, LX/0RPh;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    move/from16 v0, p2

    iput v0, v5, LX/0RPh;->LLLFF:I

    move/from16 v0, p3

    iput v0, v5, LX/0RPh;->LLLFFI:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/0RPh;->LLLIIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v1, "general_search"

    move-object/from16 v13, p6

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {}, LX/0DZC;->LIZ()I

    move-result v1

    const/4 v10, 0x1

    and-int/lit8 v1, v1, 0x1

    move-object/from16 v6, p4

    if-ne v1, v10, :cond_1

    if-eqz v17, :cond_1

    iput-object v6, v5, LX/0RPh;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    if-eqz v6, :cond_20

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v14

    :goto_0
    move/from16 v3, p5

    invoke-virtual {v5, v4, v14, v3, v13}, LX/0RPh;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;ZILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    if-eqz v17, :cond_2

    if-nez v3, :cond_2

    iget-object v7, v5, LX/0RPh;->LLLIIII:LX/0TRB;

    if-eqz v7, :cond_2

    iget-object v1, v5, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    invoke-interface {v7, v1}, LX/0TRB;->LIZJ(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v5}, LX/0RPh;->LJIJJLI()Lkotlin/Pair;

    move-result-object v7

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->aspectFillThreshold:Ljava/lang/Float;

    invoke-virtual {v5, v2, v1, v7}, LX/0RPh;->LJJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Float;Lkotlin/Pair;)LX/0DFR;

    move-result-object v1

    iput-object v1, v5, LX/0RPh;->LLLIILIL:LX/0DFR;

    invoke-virtual {v5, v1}, LX/0RPh;->LJJII(LX/0DFR;)LX/1VFU;

    move-result-object v1

    iget-boolean v7, v5, LX/0RPh;->LLJLLL:Z

    const/4 v12, 0x2

    if-eqz v7, :cond_1f

    iget-boolean v7, v5, LX/0RPh;->LLJLLIL:Z

    if-nez v7, :cond_1f

    iget-object v7, v5, LX/0RPh;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v6, v7, :cond_1f

    invoke-static {}, LX/1UKY;->LIZIZ()Z

    move-result v7

    if-eqz v7, :cond_1f

    if-ltz v3, :cond_1e

    move v15, v3

    :goto_1
    const/4 v7, 0x4

    new-array v9, v7, [Landroid/view/View;

    iget-object v8, v5, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v8, v9, v11

    iget-object v8, v5, LX/0D9A;->LL:Landroid/view/View;

    aput-object v8, v9, v10

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v8, v10, Landroid/view/View;

    if-nez v8, :cond_3

    move-object v10, v0

    :cond_3
    aput-object v10, v9, v12

    iget-object v8, v5, LX/0RPh;->LLJZ:Landroid/view/View;

    const/4 v0, 0x3

    aput-object v8, v9, v0

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1c

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSearchAiTranslationDoc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v27

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v21

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v22

    iget-object v9, v5, LX/0RPh;->LLLIILIL:LX/0DFR;

    sget-object v7, LX/0DFR;->FIT_CENTER:LX/0DFR;

    invoke-virtual {v5, v7}, LX/0RPh;->LJJII(LX/0DFR;)LX/1VFU;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget v8, v7, LX/1VFU;->LJIILIIL:I

    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v25

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v26

    const/4 v0, 0x0

    const/high16 v7, -0x1000000

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move/from16 v20, v15

    move-object/from16 v23, v9

    move/from16 v24, v8

    invoke-static/range {v18 .. v27}, LX/1UKS;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IIILX/0DFR;IIIZ)LX/1UKX;

    move-result-object v9

    :goto_4
    iget-boolean v8, v5, LX/0RPh;->LLJLLIL:Z

    if-eqz v8, :cond_19

    sget-object v8, LX/0DFR;->FIT_START:LX/0DFR;

    :cond_5
    :goto_5
    invoke-static {}, LX/1UKY;->LIZIZ()Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v5, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    invoke-virtual {v10}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v11

    check-cast v11, LX/05zJ;

    if-eqz v9, :cond_6

    iget-object v10, v9, LX/1UKX;->LIZIZ:Landroid/graphics/PointF;

    if-nez v10, :cond_7

    :cond_6
    sget-object v10, LX/0RPh;->LLLL:Landroid/graphics/PointF;

    :cond_7
    invoke-virtual {v11, v10}, LX/05zJ;->LJIJ(Landroid/graphics/PointF;)V

    :cond_8
    iput-object v2, v5, LX/0RPh;->LLLIIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v8, v5, LX/0RPh;->LLLIIL:LX/0DFR;

    iget-object v10, v5, LX/0RPh;->LLLIILIL:LX/0DFR;

    if-eq v8, v10, :cond_9

    invoke-virtual {v5, v8}, LX/0RPh;->LJJII(LX/0DFR;)LX/1VFU;

    move-result-object v1

    :cond_9
    iput-object v1, v5, LX/0RPh;->LLLJ:LX/1VFU;

    iget-boolean v10, v5, LX/0RPh;->LLJLLIL:Z

    iput-boolean v10, v5, LX/0RPh;->LLLILZJ:Z

    if-eqz v10, :cond_18

    iget-object v11, v5, LX/0RPh;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v11, :cond_a

    const/16 v10, 0x8

    invoke-static {v10, v11}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_a
    iget-object v10, v5, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v26, "black"

    :goto_6
    iget-boolean v10, v5, LX/0RPh;->LLJLLIL:Z

    if-nez v10, :cond_c

    if-eqz v17, :cond_c

    invoke-static {}, LX/1VaE;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-static/range {v26 .. v26}, LX/0RPh;->LJJIFFI(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_c

    iget-object v11, v5, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->darkMainColor:Ljava/lang/Integer;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_b
    invoke-virtual {v11, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_c
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->primaryColor:Ljava/lang/String;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_17

    const/4 v7, 0x0

    :goto_7
    xor-int/lit8 v28, v7, 0x1

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHash:Ljava/lang/String;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_16

    const/4 v7, 0x0

    :goto_8
    xor-int/lit8 v29, v7, 0x1

    iget v15, v5, LX/0RPh;->LLJLIL:I

    if-eqz v17, :cond_15

    if-ltz v3, :cond_14

    move v7, v3

    :goto_9
    invoke-static {v7}, LX/1ZyT;->LIZ(I)Landroid/graphics/Bitmap$Config;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v7, "search_photo_argb_scope aid="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", imageIndex="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", cardPosition="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, LX/0RPh;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", config="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", argb_enabled="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v16, LX/1ZyT;->LIZIZ:LX/02zH;

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/experiment/SearchPhotoArgbScopeConfig;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/experiment/SearchPhotoArgbScopeConfig;->getEnabled()Z

    move-result v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", argb_image_count="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/experiment/SearchPhotoArgbScopeConfig;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/experiment/SearchPhotoArgbScopeConfig;->getEnabled()Z

    move-result v7

    if-nez v7, :cond_d

    const/4 v12, -0x1

    :cond_d
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", argb_card_count=-1"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_b
    iget-boolean v7, v5, LX/0RPh;->LLJLLIL:Z

    if-eqz v7, :cond_e

    invoke-virtual {v5, v2, v4, v13}, LX/0RPh;->LJJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Ljava/lang/String;)V

    :cond_e
    new-instance v10, LX/08Sh;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v7

    invoke-direct {v10, v7}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v10}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v7

    iput-object v11, v7, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iput-object v8, v7, LX/0961;->LJJ:LX/0DFR;

    iget-object v10, v5, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    invoke-virtual {v7, v10}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const/4 v10, 0x0

    iput v10, v7, LX/0961;->LJIILJJIL:I

    new-instance v16, LX/0RPp;

    move-object/from16 v10, v16

    move-object/from16 v25, v2

    move/from16 v27, v15

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v18, v14

    invoke-direct/range {v16 .. v31}, LX/0RPp;-><init>(ZZILcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;LX/0RPh;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0DFR;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IZZLX/1VFU;LX/1UKX;)V

    iput-object v10, v7, LX/0961;->LJJJIL:LX/05wg;

    invoke-virtual {v5, v7, v13}, LX/0RPh;->LJJIII(LX/0961;Ljava/lang/String;)V

    if-eqz v17, :cond_10

    const-string v4, "search_photo_card"

    invoke-virtual {v7, v4}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "search_photo_resize_skip aid="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scaleType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", origin="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_12

    const-string v0, "partial_crop"

    :goto_c
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_10
    if-eqz v1, :cond_11

    iget-object v0, v5, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    invoke-static {v0, v1}, LX/1VFT;->LIZIZ(LX/05z4;LX/1VFU;)V

    :cond_11
    sget-object v0, LX/1Eyj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    iget-object v0, v5, LX/0RPh;->LLLJL:LX/1ZyI;

    invoke-virtual {v7, v0}, LX/0961;->LJIIL(LX/068z;)V

    return-void

    :cond_12
    const-string v0, "resize_exp_off"

    goto :goto_c

    :cond_13
    move-object v7, v0

    goto/16 :goto_a

    :cond_14
    iget v7, v5, LX/0D9A;->LLJJIJIIJIL:I

    goto/16 :goto_9

    :cond_15
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto/16 :goto_b

    :cond_16
    const/4 v7, 0x1

    goto/16 :goto_8

    :cond_17
    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_18
    iget-object v10, v5, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    invoke-virtual {v5, v10, v4}, LX/0RPh;->LJIILLIIL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_6

    :cond_19
    if-eqz v9, :cond_1a

    iget-object v8, v9, LX/1UKX;->LIZ:LX/0DFR;

    if-nez v8, :cond_5

    :cond_1a
    iget-object v8, v5, LX/0RPh;->LLLIILIL:LX/0DFR;

    goto/16 :goto_5

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1e
    iget v15, v5, LX/0D9A;->LLJJIJIIJIL:I

    goto/16 :goto_1

    :cond_1f
    const/high16 v7, -0x1000000

    move-object v9, v0

    goto/16 :goto_4

    :cond_20
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_21
    iget-object v0, v5, LX/0RPh;->LLLJL:LX/1ZyI;

    invoke-virtual {v7, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void

    :cond_22
    return-void
.end method

.method public final LJIJ()V
    .locals 2

    iget v0, p0, LX/0RPh;->LLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RPh;->LLLIL:I

    iget-object v1, p0, LX/0RPh;->LLLILZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0RPh;->LLLILZ:LX/040a;

    return-void
.end method

.method public final LJIJI()V
    .locals 4

    iget-boolean v0, p0, LX/0RPh;->LLLI:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0RPh;->LLJJJIL:LX/1Sdc;

    iget v2, p0, LX/0D9A;->LLJJIJIIJIL:I

    iget-object v1, v3, LX/1Sdc;->LIZLLL:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/1Sdc;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIJJLI()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v3, LX/0nRo;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "slide_img_width"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "slide_img_height"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x0

    if-lez v2, :cond_1

    if-lez v0, :cond_1

    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const-string v2, ", pos="

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "search_photo_resize_view_size_source=cache aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RPh;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "search_photo_resize_view_size_source=none aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RPh;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size=0x0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;ZILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 6

    iget-object v0, p0, LX/0RPh;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1FJL;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {p1, v0}, LX/1FJL;->LJI(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_5

    sget-boolean v0, LX/0Dak;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->bitrateImages:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoMode Image getTargetImageModel bitrate_image_gear: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    iput-boolean v2, p0, LX/0RPh;->LLLII:Z

    return-object v1

    :cond_1
    iput-boolean v4, p0, LX/0RPh;->LLLII:Z

    :cond_2
    invoke-static {}, LX/0DZC;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    const-string v0, "general_search"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p3, :cond_5

    iget-object v0, p0, LX/0RPh;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImagePostCover()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, LX/0DZC;->LIZ()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_4

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/1Ho9;

    invoke-direct {v3, p1, p0, p4}, LX/1Ho9;-><init>(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;LX/0RPh;Ljava/lang/String;)V

    sget-object v0, LX/1EyZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0

    :cond_4
    invoke-static {}, LX/0DZC;->LIZ()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_3

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/1HoA;

    invoke-direct {v3, p1, p0, p4}, LX/1HoA;-><init>(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;LX/0RPh;Ljava/lang/String;)V

    sget-object v0, LX/1EyZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Float;Lkotlin/Pair;)LX/0DFR;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/Float;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "LX/0DFR;"
        }
    .end annotation

    iget-object v0, p0, LX/0RPh;->LLJJJJLIIL:LX/0TST;

    sget-object v1, LX/0PdO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v0, LX/1VWr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v9

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->H6()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0DFR;->FIT_CENTER:LX/0DFR;

    :cond_0
    return-object v2

    :cond_1
    if-nez v9, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    cmpg-float v0, v1, v2

    if-gtz v0, :cond_3

    sget-object v2, LX/0DFR;->CENTER_CROP:LX/0DFR;

    :goto_2
    sget-object v3, LX/1ZyH;->LIZ:LX/1ZyH;

    iget-object v1, p0, LX/0RPh;->LLJJJJLIIL:LX/0TST;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v0, LX/0TST;->NATIVE:LX/0TST;

    if-ne v1, v0, :cond_0

    sget-object v10, LX/0DFR;->FIT_CENTER:LX/0DFR;

    const/4 v11, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, LX/1ZyH;->LIZ(IIIILX/0DFR;I)LX/1ZyJ;

    move-result-object v4

    if-lez v9, :cond_2

    int-to-float v3, v8

    int-to-float v0, v9

    div-float/2addr v3, v0

    :goto_3
    invoke-static {}, LX/1XZk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne v2, v10, :cond_0

    iget-boolean v0, v4, LX/1ZyJ;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1ZyJ;->LIZIZ:Ljava/lang/String;

    const-string v0, "top_bottom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, LX/1ZyJ;->LIZ:F

    const v0, 0x3eb33333    # 0.35f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, v3, v5

    if-lez v0, :cond_0

    const v0, 0x3fe66666    # 1.8f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    invoke-static {}, LX/1XZk;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0DFR;->FOCUS_CROP:LX/0DFR;

    return-object v2

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    sget-object v2, LX/0DFR;->FIT_CENTER:LX/0DFR;

    goto :goto_2

    :cond_4
    int-to-float v1, v8

    int-to-float v0, v9

    div-float/2addr v1, v0

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x3fa66666    # 1.3f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_6

    div-float v0, v5, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto/16 :goto_0

    :cond_6
    const/high16 v2, 0x3f400000    # 0.75f

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/0DFR;->CENTER_CROP:LX/0DFR;

    return-object v2
.end method

.method public final LJJI()V
    .locals 3

    iget-object v1, p0, LX/0RPh;->LLLILZLLLI:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, LX/0RPh;->LLLIZZ:LX/0btm;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v1, LX/0btm;->LL:I

    iput v0, v1, LX/0btm;->LLJJIJI:I

    iput v0, v1, LX/0btm;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final LJJII(LX/0DFR;)LX/1VFU;
    .locals 3

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0RPh;->LLJJJJLIIL:LX/0TST;

    sget-object v0, LX/0TST;->NATIVE:LX/0TST;

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->H6()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, LX/1VaG;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/1VFT;->LIZLLL(I)LX/1VFU;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(LX/0961;Ljava/lang/String;)V
    .locals 2

    const-string v0, "general_search"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/12Kh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_1

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, p1, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "search_cache"

    iput-object v0, p1, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/05px;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05px;->LIZIZ()Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;->includeGeneralSearch:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RPh;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, p1, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "photomode_image_cache_v2"

    iput-object v0, p1, LX/0961;->LJJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Ljava/lang/String;)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v3, v4, LX/0RPh;->LLLIL:I

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/1Ho6;

    const/4 v8, 0x0

    move-object v7, p3

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/1Ho6;-><init>(ILX/0RPh;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0RPh;->LLLILZ:LX/040a;

    return-void
.end method

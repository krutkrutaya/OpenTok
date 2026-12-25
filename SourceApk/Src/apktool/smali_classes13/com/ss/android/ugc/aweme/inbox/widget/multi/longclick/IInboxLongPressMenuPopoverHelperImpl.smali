.class public final Lcom/ss/android/ugc/aweme/inbox/widget/multi/longclick/IInboxLongPressMenuPopoverHelperImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/notice/api/helper/IInboxLongPressMenuPopoverHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 19

    new-instance v12, LX/0Iqa;

    new-instance v13, LX/0IpR;

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-direct {v13, v0}, LX/0IpR;-><init>(F)V

    new-instance v14, LX/0IpR;

    const v0, 0x3f5c28f6    # 0.86f

    invoke-direct {v14, v0}, LX/0IpR;-><init>(F)V

    new-instance v15, LX/0IpR;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v15, v0}, LX/0IpR;-><init>(F)V

    new-instance v0, LX/0IpR;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v4}, LX/0IpR;-><init>(F)V

    const-wide/16 v17, 0x190

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    const/4 v9, 0x2

    const-string v10, "scaleY"

    const-string v11, "scaleX"

    const/4 v7, 0x0

    const/4 v6, 0x0

    const-string v5, "alpha"

    const/4 v3, 0x1

    const v2, 0x3f70a3d7    # 0.94f

    if-eqz p3, :cond_3

    new-array v8, v9, [LX/0Ir2;

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0JHU;

    invoke-direct {v0, v4, v2}, LX/0JHU;-><init>(FF)V

    invoke-direct {v1, v11, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v1, v8, v7

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0JHV;

    invoke-direct {v0, v4, v2}, LX/0JHV;-><init>(FF)V

    invoke-direct {v1, v10, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v1, v8, v3

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v8, LX/0Iu1;

    sget-object v0, LX/0Iu3;->BEZIER:LX/0Iu3;

    invoke-direct {v8, v0, v12, v1}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    new-instance v9, LX/0Iu2;

    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v9, v1, v10, v8, v7}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    move-object/from16 v1, p2

    if-nez p3, :cond_0

    new-instance v8, LX/1P77;

    invoke-direct {v8, v10, v1}, LX/1P77;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v9, v5, v8}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    :cond_0
    invoke-virtual {v9, v3}, LX/0Iu2;->LJII(Z)V

    new-instance v9, LX/0Iqa;

    new-instance v10, LX/0IpR;

    const v8, 0x3ea8f5c3    # 0.33f

    invoke-direct {v10, v8}, LX/0IpR;-><init>(F)V

    new-instance v11, LX/0IpR;

    invoke-direct {v11, v4}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    const v8, 0x3f2e147b    # 0.68f

    invoke-direct {v12, v8}, LX/0IpR;-><init>(F)V

    new-instance v8, LX/0IpR;

    invoke-direct {v8, v4}, LX/0IpR;-><init>(F)V

    const-wide/16 v14, 0xc8

    move-object v13, v8

    invoke-direct/range {v9 .. v15}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v8, LX/0Ir2;

    new-instance v4, LX/0Ir0;

    if-eqz p3, :cond_2

    invoke-direct {v4, v6, v2}, LX/0Ir0;-><init>(FF)V

    :goto_1
    invoke-direct {v8, v5, v4}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    new-instance v4, LX/0Iu1;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v0, v9, v2}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    new-instance v2, LX/0Iu2;

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v6, v4, v7}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    if-nez p3, :cond_1

    new-instance v0, LX/1P78;

    invoke-direct {v0, v6, v1}, LX/1P78;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v5, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    :cond_1
    invoke-virtual {v2, v3}, LX/0Iu2;->LJII(Z)V

    return-void

    :cond_2
    invoke-direct {v4, v2, v6}, LX/0Ir0;-><init>(FF)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    new-array v8, v0, [LX/0Ir2;

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0JHU;

    invoke-direct {v0, v2, v4}, LX/0JHU;-><init>(FF)V

    invoke-direct {v1, v11, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v1, v8, v7

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0JHV;

    invoke-direct {v0, v2, v4}, LX/0JHV;-><init>(FF)V

    invoke-direct {v1, v10, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v1, v8, v3

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0Ir0;

    invoke-direct {v0, v4, v6}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v1, v5, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v1, v8, v9

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/02LM;Ljava/util/List;Landroid/view/View;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "LX/12Nn;",
            ">;>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    move-object/from16 v15, p1

    invoke-virtual {v15}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_4

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0603a6

    invoke-static {v0, v15}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move-object/from16 v9, p3

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f0603eb

    invoke-static {v3, v0}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v9}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/01jV;

    invoke-direct {v1, v0, v2}, LX/01jV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/00h6;->LIZJ(F)V

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/1OTz;

    invoke-direct {v0, v1}, LX/1OTz;-><init>(LX/01jV;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v0, 0x2

    new-array v11, v0, [I

    invoke-virtual {v9, v11}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    aget v0, v11, v13

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v0, 0x1

    aget v0, v11, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/1OU3;

    move-object/from16 v23, p0

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v7, v6, v8}, LX/1OU3;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/longclick/IInboxLongPressMenuPopoverHelperImpl;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/ViewGroup;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v10, 0xa

    move-object/from16 v1, p2

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12Nn;

    new-instance v0, LX/1OU4;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v23

    invoke-direct/range {v16 .. v21}, LX/1OU4;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/longclick/IInboxLongPressMenuPopoverHelperImpl;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/ViewGroup;LX/12Nn;)V

    invoke-static {v1, v0}, LX/12Nn;->LIZ(LX/12Nn;Lkotlin/jvm/functions/Function0;)LX/12Nn;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_3

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v5, LX/12OC;

    invoke-direct {v5, v15}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iget-object v0, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v13, v0, LX/0NWe;->LJIIL:Z

    invoke-virtual {v5, v3}, LX/0NWd;->LJII(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v12, v0

    aget v0, v11, v13

    int-to-double v0, v0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const v18, 0x3d75c290    # 0.060000002f

    mul-float v2, v2, v18

    float-to-double v2, v2

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v2, v2, v16

    add-double/2addr v0, v2

    double-to-int v4, v0

    const/4 v10, 0x1

    aget v0, v11, v10

    int-to-double v2, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v18

    float-to-double v0, v0

    mul-double v0, v0, v16

    add-double/2addr v2, v0

    double-to-int v14, v2

    aget v1, v11, v10

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-double v2, v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v18

    float-to-double v0, v0

    mul-double v0, v0, v16

    sub-double/2addr v2, v0

    double-to-int v9, v2

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int v1, v14, v0

    sub-int/2addr v1, v4

    invoke-static {v15}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v15}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    invoke-static {v15}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v2, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v9

    sub-int/2addr v2, v0

    const/16 v3, 0x140

    if-lt v1, v2, :cond_3

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iget-object v2, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    neg-int v0, v12

    iput v0, v2, LX/0NWe;->LJFF:I

    invoke-virtual {v5, v4, v14}, LX/0NWd;->LIZ(II)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/12OC;->LLJJL:I

    :goto_4
    iput-boolean v10, v5, LX/12OC;->LLJJJJLIIL:Z

    invoke-virtual {v15}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v1, v0

    iget-object v0, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJ:I

    iput v4, v0, LX/0NWe;->LJIIIIZZ:I

    iput-boolean v13, v0, LX/0NWe;->LJIJJLI:Z

    invoke-virtual {v5}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v2

    invoke-virtual {v15}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    new-instance v1, LX/1OU2;

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v16, v1

    move/from16 v17, v0

    move-object/from16 v18, v23

    invoke-direct/range {v16 .. v22}, LX/1OU2;-><init>(ILcom/ss/android/ugc/aweme/inbox/widget/multi/longclick/IInboxLongPressMenuPopoverHelperImpl;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/ViewGroup;LX/06FY;)V

    new-instance v0, LX/1OU1;

    invoke-direct {v0, v1}, LX/1OU1;-><init>(LX/1OU2;)V

    invoke-interface {v2, v0}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v1}, LX/080H;->LIZ(ILX/034P;)V

    invoke-interface {v2}, LX/06FY;->show()V

    invoke-static {v7, v6, v8, v10}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/longclick/IInboxLongPressMenuPopoverHelperImpl;->LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Z)V

    new-instance v1, LX/0Kcj;

    new-instance v0, LX/1OU5;

    move-object v4, v7

    move-object v5, v6

    move-object v6, v8

    move-object v7, v2

    move-object v2, v0

    move-object/from16 v3, v23

    invoke-direct/range {v2 .. v7}, LX/1OU5;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/longclick/IInboxLongPressMenuPopoverHelperImpl;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/ViewGroup;LX/06FY;)V

    invoke-direct {v1, v10, v0}, LX/0Kcj;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_3
    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v0, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    iput v12, v0, LX/0NWe;->LJFF:I

    invoke-virtual {v5, v4, v9}, LX/0NWd;->LIZ(II)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/12OC;->LLJJL:I

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    throw v0

    :cond_4
    return-void
.end method

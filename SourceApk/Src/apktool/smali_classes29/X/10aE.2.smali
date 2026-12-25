.class public final LX/10aE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Ljava/lang/String;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/10aE;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/10aE;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/10aE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/10aE;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/10aE;->LLJJJ:Z

    iput-boolean p6, p0, LX/10aE;->LLJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 20

    move-object/from16 v13, p0

    move-object/from16 v18, p1

    if-nez v18, :cond_0

    iget-object v1, v13, LX/10aE;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v12, v13, LX/10aE;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, v13, LX/10aE;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v13, LX/10aE;->LLJJIJIL:Z

    move/from16 v17, v0

    iget-boolean v0, v13, LX/10aE;->LLJJJ:Z

    move/from16 v16, v0

    iget-boolean v14, v13, LX/10aE;->LLJJJIL:Z

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v14, :cond_2

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static/range {v18 .. v18}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :goto_0
    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v3, LX/098M;

    invoke-direct {v3}, LX/098M;-><init>()V

    const/16 v0, 0x51

    invoke-virtual {v3, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, 0x7f0603a2

    invoke-static {v0}, LX/0Afp;->LJFF(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f060084

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v0, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x40

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v15, v0

    const v0, 0x7f1180f6

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v3, "[tiktok_logo]"

    aput-object v3, v1, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v5, v3, v0, v0, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    add-int/lit8 v3, v4, 0xd

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c9e

    iput v0, v1, LX/05Dm;->LIZ:I

    const v5, 0x7f0603a2

    invoke-static {v5, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v0, 0x30

    iput v0, v1, LX/05Dm;->LIZIZ:I

    const/16 v0, 0xc

    iput v0, v1, LX/05Dm;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Dm;->LJFF:Z

    invoke-virtual {v1, v0, v12}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v0

    const/16 v1, 0x21

    goto :goto_2

    :cond_1
    const/high16 v4, -0x1000000

    goto :goto_1

    :cond_2
    move-object/from16 v18, v11

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v6, v0, v4, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_3
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v3

    const v0, 0x7fffffff

    const/4 v5, 0x0

    invoke-static {v6, v5, v3, v8, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-int v6, v0

    int-to-float v5, v2

    const/16 v0, 0x186

    int-to-float v0, v0

    div-float/2addr v5, v0

    int-to-float v2, v6

    const/16 v0, 0x81

    int-to-float v0, v0

    div-float/2addr v2, v0

    mul-float/2addr v5, v2

    if-eqz v14, :cond_3

    sput v5, LX/0qPz;->LIZ:F

    :cond_3
    if-ge v15, v6, :cond_a

    move v4, v6

    :goto_4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    move v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sub-int v0, v4, v15

    int-to-float v15, v0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v2, v1, v15, v0, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    sub-int/2addr v4, v6

    int-to-float v1, v4

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    if-eqz v14, :cond_9

    sget v0, LX/0qPz;->LIZ:F

    :goto_5
    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    if-eqz v14, :cond_8

    sget v0, LX/0qPz;->LIZ:F

    :goto_6
    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v4, 0x1

    invoke-static {v3, v2, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v6, v0

    const/16 v0, 0x8

    int-to-float v1, v0

    if-eqz v14, :cond_7

    sget v0, LX/0qPz;->LIZ:F

    :goto_7
    mul-float/2addr v1, v0

    sub-float/2addr v6, v1

    float-to-int v6, v6

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x6

    int-to-float v0, v0

    if-eqz v14, :cond_4

    sget v5, LX/0qPz;->LIZ:F

    :cond_4
    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    int-to-float v5, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v10, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v0, 0x0

    invoke-virtual {v10, v2, v0, v0, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    if-nez v14, :cond_6

    if-eq v2, v3, :cond_5

    invoke-static {v2}, LX/0qPz;->LIZIZ(Landroid/graphics/Bitmap;)V

    :cond_5
    invoke-static {v3}, LX/0qPz;->LIZIZ(Landroid/graphics/Bitmap;)V

    :cond_6
    if-eqz v17, :cond_e

    if-nez v16, :cond_e

    goto :goto_8

    :cond_7
    move v0, v5

    goto :goto_7

    :cond_8
    move v0, v5

    goto :goto_6

    :cond_9
    move v0, v5

    goto :goto_5

    :cond_a
    move v4, v15

    goto/16 :goto_4

    :cond_b
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_3

    :goto_8
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJFF()LX/10aH;

    move-result-object v0

    if-eqz v0, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0, v12, v11}, LX/10aH;->LIZ(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_c
    move-object v1, v11

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_9
    if-nez v14, :cond_d

    invoke-static {v11}, LX/0qPz;->LIZIZ(Landroid/graphics/Bitmap;)V

    :cond_d
    throw v0

    :cond_e
    move-object v1, v11

    :cond_f
    :goto_a
    if-nez v14, :cond_10

    if-eq v1, v11, :cond_10

    invoke-static {v11}, LX/0qPz;->LIZIZ(Landroid/graphics/Bitmap;)V

    :cond_10
    :try_start_3
    invoke-static {v12, v1}, LX/0qPz;->LIZJ(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v2

    if-nez v14, :cond_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v1}, LX/0qPz;->LIZIZ(Landroid/graphics/Bitmap;)V

    :cond_11
    iget-boolean v0, v13, LX/10aE;->LLJJIJIL:Z

    if-eqz v0, :cond_12

    iget-object v1, v13, LX/10aE;->LLJJIJI:Landroid/app/Activity;

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJFF()LX/10aH;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v1, v2}, LX/10aH;->LJ(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_12
    iget-object v1, v13, LX/10aE;->LL:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_13

    const/4 v4, 0x0

    :cond_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_3
    move-exception v0

    if-nez v14, :cond_14

    invoke-static {v1}, LX/0qPz;->LIZIZ(Landroid/graphics/Bitmap;)V

    :cond_14
    throw v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/10aE;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/10aE;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method

.class public final LX/1AQS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1atr;


# instance fields
.field public final LIZ:Landroid/widget/TextView;

.field public final LIZIZ:LX/1AQY;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatTextView;LX/1AOb;Ljava/util/Map;ZZZZ)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AQS;->LIZ:Landroid/widget/TextView;

    iput-object p2, p0, LX/1AQS;->LIZIZ:LX/1AQY;

    iput-object p3, p0, LX/1AQS;->LIZJ:Ljava/util/Map;

    iput-boolean p4, p0, LX/1AQS;->LIZLLL:Z

    iput-boolean p5, p0, LX/1AQS;->LJ:Z

    iput-boolean p6, p0, LX/1AQS;->LJFF:Z

    move/from16 v0, p7

    iput-boolean v0, p0, LX/1AQS;->LJI:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1AQS;->LIZ:Landroid/widget/TextView;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0603f7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1AQS;->LJII:I

    const v0, 0x7f0603fa

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/1AQS;->LJIIIIZZ:I

    const v0, 0x7f0603bd

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/1AQS;->LJIIIZ:I

    const v0, 0x7f060016

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, p0, LX/1AQS;->LJIIJ:I

    const v0, 0x7f06004b

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, p0, LX/1AQS;->LJIIJJI:I

    const-class v3, Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/shared/TakoMarkdownColorType;->LEGACY_MARKDOWN_LINK_TEXT:Lcom/ss/android/ugc/aweme/tako/shared/TakoMarkdownColorType;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/shared/TakoMarkdownColorType;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    :goto_5
    iput v4, p0, LX/1AQS;->LJIIL:I

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f060006

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 6

    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v4, LX/1ARd;

    iget v2, p0, LX/1AQS;->LJIIJJI:I

    iget-object v1, p0, LX/1AQS;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/1AQS;->LIZIZ:LX/1AQY;

    invoke-direct {v4, v2, p1, v1, v0}, LX/1ARd;-><init>(ILjava/lang/CharSequence;Ljava/util/Map;LX/1AQY;)V

    new-instance v3, LX/0BD5;

    const/16 v1, 0x2a

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, LX/0BD5;-><init>(IZ)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    const/16 v1, 0x21

    :try_start_0
    invoke-virtual {v5, v4, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v5, v3, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v5
.end method

.method public final LIZIZ(Landroid/text/SpannableStringBuilder;)V
    .locals 5

    new-instance v4, Landroid/text/SpannableString;

    const-string v0, "\n"

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0cfs;

    iget-boolean v0, p0, LX/1AQS;->LJFF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1AQS;->LJI:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    invoke-direct {v3, v0}, LX/0cfs;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x11

    goto :goto_2

    :cond_0
    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final LIZJ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 20

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;

    if-eqz v2, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/shared/TakoMarkdownColorType;->LEGACY_EXTERNAL_LINK_ICON:Lcom/ss/android/ugc/aweme/tako/shared/TakoMarkdownColorType;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/shared/TakoMarkdownColorType;)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010212

    iput v0, v2, LX/05Dm;->LIZ:I

    if-eqz v3, :cond_5

    iput-object v3, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v2, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1AQS;->LIZ:Landroid/widget/TextView;

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_3

    const/4 v3, 0x1

    :goto_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    move-object/from16 v14, p1

    if-lt v2, v0, :cond_2

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/text/BidiFormatter;->isRtl(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_3
    if-eq v3, v0, :cond_1

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0cBL;->LIZIZ(Lcom/bytedance/tux/drawable/TuxIconDrawable;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v12, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    move v9, v8

    move v13, v8

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_5
    invoke-virtual {v5}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZJ()I

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZIZ()I

    move-result v0

    invoke-virtual {v2, v8, v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v5, LX/10qM;

    const/4 v0, 0x2

    invoke-direct {v5, v2, v0}, LX/10qM;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v14}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const-string v0, "\u200b"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    goto :goto_6

    :cond_0
    move-object v2, v5

    goto :goto_5

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    move v0, v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v3

    goto :goto_2

    :cond_5
    const v0, 0x7f060006

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v13, LX/1AQX;

    iget v2, v4, LX/1AQS;->LJIIL:I

    iget-object v1, v4, LX/1AQS;->LIZIZ:LX/1AQY;

    iget-object v0, v4, LX/1AQS;->LIZJ:Ljava/util/Map;

    move-object/from16 v15, p2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, LX/1AQX;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILX/10qM;LX/1AQY;Ljava/util/Map;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_1
    invoke-virtual {v3, v13, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v3
.end method

.method public final LIZLLL(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 5

    invoke-static {p2}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-boolean v0, p0, LX/1AQS;->LJFF:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/common/ui/markdown/style/LynxMarkdownBulletSpan;

    iget v0, p0, LX/1AQS;->LJII:I

    invoke-direct {v2, p1, v0, v3}, Lcom/ss/android/ugc/aweme/tako/common/ui/markdown/style/LynxMarkdownBulletSpan;-><init>(III)V

    :goto_0
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/tako/common/ui/markdown/style/MarkDownBulletSpan;

    iget v0, p0, LX/1AQS;->LJII:I

    invoke-direct {v2, p1, v0, v3}, Lcom/ss/android/ugc/aweme/tako/common/ui/markdown/style/MarkDownBulletSpan;-><init>(III)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4
.end method

.method public final LJ(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 6

    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v4, LX/0BD5;

    const/16 v1, 0x2a

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, LX/0BD5;-><init>(IZ)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {v5, v4, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/1AQT;

    invoke-direct {v1, p1}, LX/1AQT;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v5, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v5
.end method

.method public final LJFF(IIILjava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5

    invoke-static {p4}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-eqz p5, :cond_0

    const-string v0, "\\d+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result p2

    :cond_0
    iget-boolean v0, p0, LX/1AQS;->LJFF:Z

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/common/ui/markdown/style/LynxMarkdownBulletSpan;

    iget v0, p0, LX/1AQS;->LJII:I

    invoke-direct {v3, p1, v0, p2}, Lcom/ss/android/ugc/aweme/tako/common/ui/markdown/style/LynxMarkdownBulletSpan;-><init>(III)V

    :goto_0
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x21

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/common/ui/markdown/style/MarkDownBulletSpan;

    iget v0, p0, LX/1AQS;->LJII:I

    invoke-direct {v3, p1, v0, p2}, Lcom/ss/android/ugc/aweme/tako/common/ui/markdown/style/MarkDownBulletSpan;-><init>(III)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4
.end method

.method public final LJI(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 5

    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-boolean v0, p0, LX/1AQS;->LJ:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/0BD5;

    const/16 v1, 0x2b

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, LX/0BD5;-><init>(IZ)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v4
.end method

.method public final LJII(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 15

    move-object/from16 v13, p1

    invoke-static {v13}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-boolean v0, p0, LX/1AQS;->LIZLLL:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AQS;->LIZ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1AQS;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LIZLLL(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_0
    if-eqz v8, :cond_1

    new-instance v9, LX/1AYh;

    iget v10, p0, LX/1AQS;->LJIIIIZZ:I

    iget v11, p0, LX/1AQS;->LJIIJ:I

    iget v12, p0, LX/1AQS;->LJIIIZ:I

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/1AYh;-><init>(IIILjava/lang/CharSequence;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/1AQS;->LIZIZ:LX/1AQY;

    iput-object v0, v9, LX/1AYh;->LLJJJJLIIL:LX/1AQY;

    :goto_1
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v1, 0x0

    const/16 v0, 0x21

    goto :goto_2

    :cond_1
    new-instance v9, LX/1AYi;

    iget v1, p0, LX/1AQS;->LJIIIIZZ:I

    iget v0, p0, LX/1AQS;->LJIIJ:I

    invoke-direct {v9, v1, v0, v13}, LX/1AYi;-><init>(IILjava/lang/CharSequence;)V

    iget-object v0, p0, LX/1AQS;->LIZIZ:LX/1AQY;

    iput-object v0, v9, LX/1AYi;->LLJJLIIIJLLLLLLLZ:LX/1AQY;

    goto :goto_1

    :cond_2
    move-object v0, v8

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v2, v9, v1, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method

.method public final LJIIIIZZ(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 5

    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v3, LX/0BD5;

    const/16 v1, 0x2a

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4
.end method

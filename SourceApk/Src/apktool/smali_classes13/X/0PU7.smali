.class public final LX/0PU7;
.super LX/031e;
.source "SourceFile"

# interfaces
.implements LX/031v;


# static fields
.field public static final synthetic LLLL:I


# instance fields
.field public LLLI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:Landroid/graphics/Rect;

.field public LLLIIII:I

.field public LLLIIIIL:Ljava/lang/CharSequence;

.field public LLLIIIL:Ljava/lang/CharSequence;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:LX/0RZr;

.field public LLLIZZ:Ljava/lang/String;

.field public LLLJ:Z

.field public final LLLJIL:LX/0RZt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0RZt<",
            "LX/0PU7;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJL:LX/1AY6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0PU7;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    move-object v4, p1

    move-object v3, p0

    invoke-direct {v3, v4, p2, v0}, LX/031e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/0PU7;->LLLII:Landroid/graphics/Rect;

    const-string v0, ""

    iput-object v0, v3, LX/0PU7;->LLLIIIIL:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0PU7;->LLLIILIL:Z

    sget-object v0, LX/0RZr;->SEE_MORE:LX/0RZr;

    iput-object v0, v3, LX/0PU7;->LLLILZLLLI:LX/0RZr;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    new-instance v0, LX/0RZt;

    invoke-direct {v0, v3}, LX/0RZt;-><init>(LX/031e;)V

    iput-object v0, v3, LX/0PU7;->LLLJIL:LX/0RZt;

    new-instance v0, LX/1AY6;

    invoke-direct {v0, v3}, LX/1AY6;-><init>(LX/0PU7;)V

    iput-object v0, v3, LX/0PU7;->LLLJL:LX/1AY6;

    const/4 v1, 0x7

    iput v1, v3, LX/0PU7;->LLLIIII:I

    if-eqz p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FoldTextView:[I

    invoke-virtual {v4, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FoldTextView_showMaxLine:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v3, LX/0PU7;->LLLIIII:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->FoldTextView_tipColor:I

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    return-void
.end method

.method public static final synthetic LJJLI(LX/0PU7;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/031e;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method private final getTruncateSpan()Ljava/lang/CharSequence;
    .locals 19

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/0PU7;->getTruncateText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0PU7;->LLLIIIIL:Ljava/lang/CharSequence;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    iget-object v0, v6, LX/0PU7;->LLLIIIIL:Ljava/lang/CharSequence;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0PU7;->LLLIIIIL:Ljava/lang/CharSequence;

    const/4 v9, 0x0

    if-eqz v2, :cond_7

    const-string v1, "..."

    const/4 v0, 0x6

    invoke-static {v2, v1, v9, v9, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    :goto_0
    add-int/lit8 v3, v0, 0x3

    if-ltz v0, :cond_a

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v3, v0, :cond_a

    iget-object v1, v6, LX/0PU7;->LLLILZLLLI:LX/0RZr;

    sget-object v0, LX/0RZr;->VIEW_ALL:LX/0RZr;

    const v5, 0x7f0603fa

    const/16 v2, 0x11

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0RZr;->CUSTOM:LX/0RZr;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v6, LX/0PU7;->LLLJ:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v6, LX/0PU7;->LLLILZ:Z

    if-eqz v0, :cond_9

    :cond_1
    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    iget-boolean v0, v6, LX/0PU7;->LLLILZ:Z

    if-eqz v0, :cond_6

    const v0, 0x7f0103c6

    :goto_1
    iput v0, v7, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/05Dm;->LIZJ:I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v14

    invoke-virtual {v14}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZJ()I

    move-result v1

    invoke-virtual {v14}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZIZ()I

    move-result v0

    invoke-virtual {v14, v9, v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v1

    invoke-virtual {v6}, LX/031e;->getMarkdownContent()LX/0RcB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0RcB;->LIZ()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v1, v0}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v1

    :goto_3
    const-class v8, Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;

    if-eqz v13, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v17

    :goto_4
    const/16 v18, 0x1

    move v15, v9

    move/from16 v16, v9

    invoke-interface/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;->LIZJ(Landroid/graphics/drawable/Drawable;IIZZ)LX/10qM;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_9

    const-string v0, "\u200b"

    if-ne v7, v1, :cond_8

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_6

    :cond_2
    const/16 v17, 0x0

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    goto :goto_5

    :cond_4
    const-string v0, ""

    goto :goto_2

    :cond_5
    move v1, v7

    goto :goto_3

    :cond_6
    const v0, 0x7f0103dc

    goto/16 :goto_1

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v4, v8, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual {v4, v3, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v0, v3, 0x1

    :try_start_1
    invoke-virtual {v4, v8, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_9
    :goto_7
    new-instance v1, LX/0BD5;

    const/16 v0, 0x34

    invoke-direct {v1, v0, v9}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_3
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_a
    return-object v4
.end method

.method private final getTruncateText()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0PU7;->LLLILZLLLI:LX/0RZr;

    sget-object v1, LX/1AY2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v3, "... "

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const-string v0, "..."

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/0PU7;->LLLIZZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112a79

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114d32

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJJLIIIIJ(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {p2, v3, v1, v0, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJILLIZJL(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v1, p0, LX/0PU7;->LLLIIL:Z

    iput-boolean v0, p0, LX/0PU7;->LLLIILIL:Z

    return-void

    :cond_0
    iput-boolean v0, p0, LX/0PU7;->LLLIIL:Z

    iput-boolean v1, p0, LX/0PU7;->LLLIILIL:Z

    return-void
.end method

.method public final LJJLIIIJJI(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0PU7;->LLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0PU7;->LLLIIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PU7;->LLLIILIL:Z

    invoke-virtual {p0}, LX/031e;->getMarkdownContent()LX/0RcB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RcB;->LIZ()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PU7;->LLLIILIL:Z

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0}, LX/031e;->getMarkdownContent()LX/0RcB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0RcB;->LIZ()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJLIIIJJIZ(Landroid/text/Layout;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 9

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    const/4 v4, 0x0

    move v5, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_1

    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, -0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0PU7;->LLLIIII:I

    if-le v5, v0, :cond_7

    iput-boolean v4, p0, LX/0PU7;->LLLIIL:Z

    invoke-direct {p0}, LX/0PU7;->getTruncateSpan()Ljava/lang/CharSequence;

    move-result-object v3

    iget v7, p0, LX/0PU7;->LLLIIII:I

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    invoke-virtual {p1, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {p1, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v7, v7, -0x1

    if-nez v7, :cond_2

    :goto_2
    invoke-virtual {p1, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p1, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-interface {p2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v2, v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v3, v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v7

    instance-of v0, v3, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, Landroid/text/SpannableStringBuilder;

    if-eqz v2, :cond_4

    move-object v0, v3

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/1AXw;

    invoke-virtual {v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/1AXw;

    if-eqz v6, :cond_4

    array-length v2, v6

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    aget-object v0, v6, v1

    invoke-interface {v0}, LX/1AXw;->LIZIZ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v7

    sub-float/2addr v2, v8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_8

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v1

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v2, v0, v2

    :cond_5
    invoke-static {p1, v5, v2}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_6

    add-int/lit8 v2, v2, -0x1

    :cond_6
    add-int/lit8 v0, v2, 0x1

    invoke-interface {p2, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iput-object p2, p0, LX/0PU7;->LLLIIIL:Ljava/lang/CharSequence;

    :cond_7
    return-object p2

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    goto :goto_4
.end method

.method public final getBodyDrawObserver()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0PU7;->LLLI:LX/038Y;

    return-object v0
.end method

.method public final getCustomDisableClick()Z
    .locals 1

    iget-boolean v0, p0, LX/0PU7;->LLLILZJ:Z

    return v0
.end method

.method public final getEnableDownChevron()Z
    .locals 1

    iget-boolean v0, p0, LX/0PU7;->LLLILZ:Z

    return v0
.end method

.method public final getEnableToggleAction()Z
    .locals 1

    iget-boolean v0, p0, LX/0PU7;->LLLIL:Z

    return v0
.end method

.method public getMDWithOriginSelectHelper()LX/0RZt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0RZt<",
            "LX/0PU7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0PU7;->LLLJIL:LX/0RZt;

    return-object v0
.end method

.method public final getObserver()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 1

    iget-object v0, p0, LX/0PU7;->LLLJL:LX/1AY6;

    return-object v0
.end method

.method public final getShowMaxLines()I
    .locals 1

    iget v0, p0, LX/0PU7;->LLLIIII:I

    return v0
.end method

.method public final getTextNeedFold()Z
    .locals 1

    iget-boolean v0, p0, LX/0PU7;->LLLIILIL:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, LX/031e;->onAttachedToWindow()V

    iget-object v0, p0, LX/0PU7;->LLLJIL:LX/0RZt;

    invoke-virtual {v0}, LX/0RZt;->LIZ()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, LX/031e;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0PU7;->LLLI:LX/038Y;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v2

    iget-object v1, p0, LX/0PU7;->LLLII:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0PU7;->LLLI:LX/038Y;

    invoke-static {p0, v3, v2, v1, v0}, LX/0fg5;->LIZ(Landroid/widget/TextView;Landroid/text/Layout;ILandroid/graphics/Rect;LX/038Y;)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/0PU7;->LLLILZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/031e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setBodyDrawObserver(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PU7;->LLLI:LX/038Y;

    return-void
.end method

.method public final setCustomDisableClick(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0PU7;->LLLILZJ:Z

    return-void
.end method

.method public final setCustomShowTruncateIcon(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0PU7;->LLLJ:Z

    return-void
.end method

.method public final setCustomTruncateText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PU7;->LLLIZZ:Ljava/lang/String;

    return-void
.end method

.method public final setEnableDownChevron(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0PU7;->LLLILZ:Z

    return-void
.end method

.method public final setEnableToggleAction(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0PU7;->LLLIL:Z

    return-void
.end method

.method public setOpenOriginSelect(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0PU7;->getMDWithOriginSelectHelper()LX/0RZt;

    move-result-object v0

    iput-boolean p1, v0, LX/0RZt;->LIZIZ:Z

    invoke-virtual {v0}, LX/0RZt;->LIZ()V

    return-void
.end method

.method public final setShowMaxLines(I)V
    .locals 0

    iput p1, p0, LX/0PU7;->LLLIIII:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, LX/0PU7;->LLLIIII:I

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0PU7;->LLLIILIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0PU7;->LLLIIIL:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PU7;->LLLIIL:Z

    invoke-super {p0, v1, p2}, LX/031e;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0PU7;->LLLJL:LX/1AY6;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v3, LX/1AY5;

    invoke-direct {v3, p0, p2}, LX/1AY5;-><init>(LX/0PU7;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v3, p1}, LX/1AY5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0PU7;->LLLJL:LX/1AY6;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0, v2, p1}, LX/0PU7;->LJJLIIIJJIZ(Landroid/text/Layout;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1AY5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PU7;->LLLIIL:Z

    invoke-super {p0, p1, p2}, LX/031e;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public final setTruncateType(LX/0RZr;)V
    .locals 0

    iput-object p1, p0, LX/0PU7;->LLLILZLLLI:LX/0RZr;

    return-void
.end method

.class public final LX/033y;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/1Nr5;

.field public LLJJIJIL:LX/1Nr5;

.field public LLJJJ:Ljava/lang/Integer;

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0603f7

    iput v0, p0, LX/033y;->LLJJJJ:I

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d06eb

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/033y;->getMoreFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v0, LX/0QVL;

    invoke-direct {v0, p0}, LX/0QVL;-><init>(LX/033y;)V

    invoke-static {v1, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/033y;->getMoreDotFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const-string v0, "... "

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static LIZIZ(LX/033y;Ljava/lang/CharSequence;IZZI)V
    .locals 8

    move v7, p4

    move v6, p2

    and-int/lit8 v0, p5, 0x2

    const v2, 0x7fffffff

    if-eqz v0, :cond_0

    const v6, 0x7fffffff

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v4, LX/0erF;

    invoke-direct {v4}, LX/0erF;-><init>()V

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    move-object v5, p1

    move-object v3, p0

    if-nez p3, :cond_4

    invoke-virtual {v3}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3}, LX/033y;->getMoreFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    new-instance v0, LX/1NrA;

    invoke-direct {v0, v3, v4, v5, v6}, LX/1NrA;-><init>(LX/033y;Lkotlin/jvm/functions/Function1;Ljava/lang/CharSequence;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    move-object v4, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v2, LX/1NrB;

    invoke-direct/range {v2 .. v7}, LX/1NrB;-><init>(LX/033y;Lkotlin/jvm/functions/Function1;Ljava/lang/CharSequence;IZ)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZJ(LX/033y;Ljava/lang/CharSequence;IIZI)V
    .locals 15

    move/from16 v14, p2

    move/from16 v4, p3

    and-int/lit8 v0, p5, 0x4

    const v3, 0x7fffffff

    if-eqz v0, :cond_0

    const v4, 0x7fffffff

    :cond_0
    and-int/lit8 v0, p5, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/16 p4, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    new-instance v6, LX/0erG;

    invoke-direct {v6}, LX/0erG;-><init>()V

    :goto_0
    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v14, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v14, v1

    const-string v9, ""

    const/16 v7, 0x8

    const/16 v10, 0x21

    const-string/jumbo v13, "\u00a0"

    const-string v12, "\\s+"

    move-object/from16 v2, p1

    if-nez p4, :cond_8

    goto :goto_1

    :cond_2
    move-object v6, v8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0}, LX/033y;->getMoreFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v7, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    new-instance v7, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v1, 0x20

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f11a7a2

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v13}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/1NrI;

    invoke-direct {v3, v0}, LX/1NrI;-><init>(LX/033y;)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v7, v3, v5, v1, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v3

    if-nez v2, :cond_3

    move-object v1, v9

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0erG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, LX/1Nqj;

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    invoke-direct {v3, v1, v9, v4}, LX/1Nqj;-><init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;I)V

    if-nez v2, :cond_4

    move-object v1, v9

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v3, v1, v14}, LX/1Nqj;->LIZ(Landroid/text/SpannableString;I)Landroid/text/SpannableString;

    move-result-object v5

    iget-boolean v1, v3, LX/1Nqj;->LIZLLL:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v1, "..."

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0erG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0erG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v11

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    new-instance v13, Landroid/text/TextPaint;

    invoke-direct {v13}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p0, 0x0

    const/16 p1, 0x1

    invoke-static/range {v11 .. v16}, LX/0BIV;->LIZLLL(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILjava/lang/Float;Z)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/033y;->LLJJJ:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-boolean v1, v0, LX/033y;->LLJJJIL:Z

    if-eqz v1, :cond_6

    move-object v9, v7

    :cond_6
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0erG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0erG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v0, LX/033y;->LLJJJIL:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v4

    new-instance v3, LX/0kZ0;

    invoke-direct {v3}, LX/0kZ0;-><init>()V

    new-instance v1, LX/0QXH;

    invoke-direct {v1, v0}, LX/0QXH;-><init>(LX/033y;)V

    invoke-static {v4, v3, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v3

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_4

    :goto_5
    return-void

    :cond_8
    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v3

    if-nez v2, :cond_9

    move-object v1, v9

    goto :goto_6

    :cond_9
    move-object v1, v2

    :goto_6
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0erG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, " ..."

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f11a7a3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v13}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/1NrJ;

    invoke-direct {v3, v0}, LX/1NrJ;-><init>(LX/033y;)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v8, v3, v5, v1, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    new-instance v5, LX/1Nqj;

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v3

    invoke-virtual {v8}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v3, v1, v4}, LX/1Nqj;-><init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;I)V

    if-eqz v2, :cond_a

    move-object v9, v2

    :cond_a
    invoke-static {v9}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v5, v1, v14}, LX/1Nqj;->LIZ(Landroid/text/SpannableString;I)Landroid/text/SpannableString;

    move-result-object v4

    iget-boolean v1, v5, LX/1Nqj;->LIZLLL:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v3

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0erG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0erG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v4

    new-instance v3, LX/0kZ0;

    invoke-direct {v3}, LX/0kZ0;-><init>()V

    new-instance v1, LX/0QXI;

    invoke-direct {v1, v0}, LX/0QXI;-><init>(LX/033y;)V

    invoke-static {v4, v3, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v3

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_7
    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v11

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    new-instance v13, Landroid/text/TextPaint;

    invoke-direct {v13}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p0, 0x0

    const/16 p1, 0x1

    invoke-static/range {v11 .. v16}, LX/0BIV;->LIZLLL(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILjava/lang/Float;Z)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/033y;->LLJJJ:Ljava/lang/Integer;

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v3

    invoke-virtual {v6, v4}, LX/0erG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/033y;->getMoreFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v7, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_7

    :goto_8
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v11

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    new-instance v13, Landroid/text/TextPaint;

    invoke-direct {v13}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p0, 0x0

    const/16 p1, 0x1

    invoke-static/range {v11 .. v16}, LX/0BIV;->LIZLLL(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILjava/lang/Float;Z)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/033y;->LLJJJ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/CharSequence;)I
    .locals 7

    invoke-virtual {p0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {p0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p2

    move v4, p1

    invoke-static/range {v1 .. v6}, LX/0BIV;->LIZLLL(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILjava/lang/Float;Z)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    return v0
.end method

.method public final getContentFromXml()LX/1Nr5;
    .locals 2

    iget-object v1, p0, LX/033y;->LLJJIJIIJIL:LX/1Nr5;

    if-nez v1, :cond_0

    const v0, 0x7f0a1b77

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Nr5;

    iput-object v0, p0, LX/033y;->LLJJIJIIJIL:LX/1Nr5;

    :cond_0
    check-cast v1, LX/1Nr5;

    return-object v1
.end method

.method public final getContentHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/033y;->LLJJJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMoreContentFromXml()LX/1Nr5;
    .locals 2

    iget-object v1, p0, LX/033y;->LLJJIJIL:LX/1Nr5;

    if-nez v1, :cond_0

    const v0, 0x7f0a5194

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Nr5;

    iput-object v0, p0, LX/033y;->LLJJIJIL:LX/1Nr5;

    :cond_0
    check-cast v1, LX/1Nr5;

    return-object v1
.end method

.method public final getMoreDotFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/033y;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5196

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/033y;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getMoreFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/033y;->LL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a518b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/033y;->LL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getSeeLessTextColor()I
    .locals 1

    iget v0, p0, LX/033y;->LLJJJJ:I

    return v0
.end method

.method public final getShowLessDisplayed()Z
    .locals 1

    iget-boolean v0, p0, LX/033y;->LLJJJIL:Z

    return v0
.end method

.method public final getTextType()I
    .locals 1

    iget v0, p0, LX/033y;->LLJJJJJIL:I

    return v0
.end method

.method public final setCollapseListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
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

    iput-object p1, p0, LX/033y;->LLJJL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setContentColor(I)V
    .locals 1

    invoke-virtual {p0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, LX/033y;->getMoreDotFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, LX/033y;->getMoreContentFromXml()LX/1Nr5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-void
.end method

.method public final setContentFont(I)V
    .locals 1

    invoke-virtual {p0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method

.method public final setContentFromXml(LX/1Nr5;)V
    .locals 0

    iput-object p1, p0, LX/033y;->LLJJIJIIJIL:LX/1Nr5;

    return-void
.end method

.method public final setContentHeight(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/033y;->LLJJJ:Ljava/lang/Integer;

    return-void
.end method

.method public final setDisplayShowLess(Z)V
    .locals 0

    iput-boolean p1, p0, LX/033y;->LLJJJIL:Z

    return-void
.end method

.method public final setExpandListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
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

    iput-object p1, p0, LX/033y;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setLessColor(I)V
    .locals 0

    iput p1, p0, LX/033y;->LLJJJJ:I

    return-void
.end method

.method public final setMoreContentFromXml(LX/1Nr5;)V
    .locals 0

    iput-object p1, p0, LX/033y;->LLJJIJIL:LX/1Nr5;

    return-void
.end method

.method public final setMoreDotFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/033y;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setMoreDotText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/033y;->getMoreDotFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setMoreFont(I)V
    .locals 1

    invoke-virtual {p0}, LX/033y;->getMoreDotFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0}, LX/033y;->getMoreContentFromXml()LX/1Nr5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method

.method public final setMoreFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/033y;->LL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setSeeLessTextColor(I)V
    .locals 0

    iput p1, p0, LX/033y;->LLJJJJ:I

    return-void
.end method

.method public final setShowLessDisplayed(Z)V
    .locals 0

    iput-boolean p1, p0, LX/033y;->LLJJJIL:Z

    return-void
.end method

.method public final setTextType(I)V
    .locals 0

    iput p1, p0, LX/033y;->LLJJJJJIL:I

    return-void
.end method

.method public final setViewSource(I)V
    .locals 0

    iput p1, p0, LX/033y;->LLJJJJJIL:I

    return-void
.end method

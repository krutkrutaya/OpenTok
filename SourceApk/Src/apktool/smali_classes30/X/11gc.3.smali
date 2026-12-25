.class public final LX/11gc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11h7;


# instance fields
.field public LL:LX/11ef;

.field public LLJJIJI:LX/11ge;

.field public LLJJIJIIJIL:LX/0380;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;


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


# virtual methods
.method public final LIZ(Landroid/text/Spannable;)V
    .locals 11

    iget-object v10, p0, LX/11gc;->LLJJIJIIJIL:LX/0380;

    if-nez v10, :cond_0

    return-void

    :cond_0
    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/BackgroundColorSpan;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/BackgroundColorSpan;

    array-length v0, v2

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v0, v0, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v10, v3, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_3
    new-instance v4, LX/05V8;

    invoke-direct {v4, v2}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :catchall_0
    :cond_4
    :goto_1
    invoke-virtual {v4}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_4

    if-le v1, v2, :cond_4

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/ForegroundColorSpan;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    :cond_5
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    new-instance v5, LX/10ia;

    invoke-virtual {v3}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v6

    invoke-direct/range {v5 .. v10}, LX/10ia;-><init>(IFFFLX/0380;)V

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_6
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(LX/11ef;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    iput-object p1, p0, LX/11gc;->LL:LX/11ef;

    new-instance v3, LX/11ge;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/11ge;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/11gc;->LLJJIJI:LX/11ge;

    invoke-virtual {v3}, LX/11ge;->getContentView()LX/0380;

    move-result-object v0

    iput-object v0, p0, LX/11gc;->LLJJIJIIJIL:LX/0380;

    invoke-virtual {v3}, LX/11ge;->getActionRow()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/11gc;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v3}, LX/11ge;->getSeeOriginalContainer()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11gc;->LLJJJ:Landroid/view/View;

    invoke-virtual {v3}, LX/11ge;->getSeeOriginalIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    iput-object v0, p0, LX/11gc;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, LX/11ge;->getSeeOriginalText()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    iput-object v0, p0, LX/11gc;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/11gc;->LLJJIJIIJIL:LX/0380;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->sa(LX/0380;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, p0, LX/11gc;->LLJJIJIIJIL:LX/0380;

    if-eqz v2, :cond_1

    new-instance v1, LX/12tn;

    const/16 v0, 0x22

    invoke-direct {v1, p1, v0}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-object v3
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v3, v5, LX/11gc;->LLJJIJIIJIL:LX/0380;

    const/4 v2, 0x1

    const/4 v10, 0x0

    move-object/from16 v4, p1

    if-eqz v3, :cond_8

    iget-object v0, v5, LX/11gc;->LL:LX/11ef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ef;->LJJLJLI()LX/11gG;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    new-instance v9, LX/11gG;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x3ff

    move v12, v10

    move v13, v10

    move-object v15, v14

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-direct/range {v9 .. v18}, LX/11gG;-><init>(ZFZZLjava/lang/String;Ljava/lang/String;ZZI)V

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->effectiveLocalText()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getWantTranslate()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    :goto_0
    const/4 v7, 0x0

    if-eqz v8, :cond_5

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/11gc;->LLJJIJIIJIL:LX/0380;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v9, LX/11gG;->LJFF:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getText()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-result-object v8

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, LX/11gl;

    invoke-direct {v0, v1}, LX/11gl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8, v7}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v0, v0, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    new-instance v0, LX/11gl;

    invoke-direct {v0, v1}, LX/11gl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8, v7}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v1, v0, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v1}, LX/11gc;->LIZ(Landroid/text/Spannable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v7, v1

    :cond_4
    check-cast v7, Landroid/text/SpannableStringBuilder;

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_5
    const-string v6, ""

    goto :goto_5

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v7, v1

    :cond_6
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    :goto_4
    move-object v6, v7

    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_8
    :goto_6
    iget-object v6, v5, LX/11gc;->LLJJJ:Landroid/view/View;

    if-eqz v6, :cond_b

    iget-object v3, v5, LX/11gc;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_b

    iget-object v0, v5, LX/11gc;->LL:LX/11ef;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/11ef;->LJJLJLI()LX/11gG;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/11gG;->LIZ:Z

    if-ne v0, v2, :cond_13

    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getLocalText()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_8
    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {v6}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v7, v5, LX/11gc;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_9

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getWantTranslate()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f0108d5

    :goto_9
    iput v0, v3, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v7, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, LX/11gc;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getWantTranslate()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f11752a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v4, v5, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    :goto_b
    iget-object v3, v5, LX/11gc;->LLJJIJI:LX/11ge;

    if-eqz v3, :cond_c

    iget-object v0, v5, LX/11gc;->LLJJIJIIJIL:LX/0380;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v1, 0x1

    :goto_c
    iget-object v0, v5, LX/11gc;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    :goto_d
    if-nez v1, :cond_16

    if-nez v2, :cond_16

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_c
    return-void

    :cond_d
    const/4 v2, 0x0

    goto :goto_d

    :cond_e
    const/4 v1, 0x0

    goto :goto_c

    :cond_f
    const v0, 0x7f11752b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_a

    :cond_10
    const v0, 0x7f0108d3

    goto :goto_9

    :cond_11
    invoke-static {v6}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_14
    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget v1, v9, LX/11gG;->LIZLLL:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget v0, v9, LX/11gG;->LIZIZ:I

    invoke-virtual {v3, v0}, LX/0380;->setLimitedMaxLines(I)V

    invoke-virtual {v3, v10}, LX/0380;->setShowLessButton(Z)V

    invoke-virtual {v3, v6}, LX/0380;->setOriginalText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v9, LX/11gG;->LIZJ:Z

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getExpanded()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0380;->setExpanded$poi_release(Z)V

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->setExpanded(Z)V

    invoke-virtual {v3, v2}, LX/0380;->setExpanded$poi_release(Z)V

    goto/16 :goto_6

    :cond_16
    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final LJLJJLL()V
    .locals 0

    return-void
.end method

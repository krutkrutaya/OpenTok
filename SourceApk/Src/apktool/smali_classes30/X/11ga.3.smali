.class public final LX/11ga;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJJIL:LX/0380;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJLIIIJLLLLLLLZ:LX/031h;

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "poi_detail"

    iput-object v0, p0, LX/11ga;->LLJLLIL:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d198a

    invoke-static {v0, v1, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a6279

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11ga;->LL:Landroid/view/View;

    const v0, 0x7f0a6278

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/11ga;->LLJJIJI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a627a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/11ga;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6277

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/11ga;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a6276

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11ga;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6275

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11ga;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6272

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/11ga;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6274

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0380;

    iput-object v2, p0, LX/11ga;->LLJJJJJIL:LX/0380;

    const v0, 0x7f0a627d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11ga;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a627c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11ga;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6273

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031h;

    iput-object v1, p0, LX/11ga;->LLJJLIIIJLLLLLLLZ:LX/031h;

    sget-object v0, LX/12ex;->X_SMALL:LX/12ex;

    invoke-virtual {v1, v0}, LX/031h;->setSize(LX/12ex;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/031h;->setMaxImageNum(I)V

    sget-object v0, LX/12Ks;->LAST_ON_TOP:LX/12Ks;

    invoke-virtual {v1, v0}, LX/031h;->setStacking(LX/12Ks;)V

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, LX/0380;->setLimitedMaxLines(I)V

    invoke-virtual {v2, v4}, LX/0380;->setShowLessButton(Z)V

    iget-boolean v0, p0, LX/11ga;->LLJLLL:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/11ga;->LLJLLL:Z

    iget-object v2, p0, LX/11ga;->LL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x38e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11ga;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/text/Spannable;)V
    .locals 11

    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/BackgroundColorSpan;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/BackgroundColorSpan;

    array-length v0, v5

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/11ga;->LLJJJJJIL:LX/0380;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    iget-object v0, p0, LX/11ga;->LLJJJJJIL:LX/0380;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    new-instance v4, LX/05V8;

    invoke-direct {v4, v5}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :catchall_0
    :cond_3
    :goto_1
    invoke-virtual {v4}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_3

    if-le v1, v2, :cond_3

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/ForegroundColorSpan;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    :cond_4
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    new-instance v5, LX/10ia;

    invoke-virtual {v3}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v6

    iget-object v10, p0, LX/11ga;->LLJJJJJIL:LX/0380;

    invoke-direct/range {v5 .. v10}, LX/10ia;-><init>(IFFFLX/0380;)V

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_5
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;)V
    .locals 25

    const/16 v5, 0x8

    move-object/from16 v7, p1

    move-object/from16 v4, p0

    if-nez v7, :cond_0

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->backgroundColor:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0603b0

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->iconUrl:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    const/4 v15, 0x1

    if-nez v3, :cond_9

    iget-object v0, v4, LX/11ga;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/11ga;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v4, LX/11ga;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v5, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :goto_2
    const/4 v9, 0x0

    :goto_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->score:Ljava/lang/String;

    invoke-static {v0}, LX/11mp;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/11ga;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v8, 0x1

    :goto_4
    iget-object v3, v4, LX/11ga;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_7

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v4, LX/11ga;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->displayText:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->displayText:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    iget-object v3, v4, LX/11ga;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_6

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez v9, :cond_5

    if-nez v8, :cond_5

    if-nez v6, :cond_5

    const/4 v14, 0x0

    :goto_7
    iget-object v3, v4, LX/11ga;->LL:Landroid/view/View;

    if-eqz v14, :cond_4

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->summaryContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-eqz v8, :cond_11

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/11ga;->LLJJJJJIL:LX/0380;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_e

    :cond_4
    const/16 v0, 0x8

    goto :goto_8

    :cond_5
    const/4 v14, 0x1

    goto :goto_7

    :cond_6
    const/16 v0, 0x8

    goto :goto_6

    :cond_7
    const/16 v0, 0x8

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->tuxToken:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :try_start_1
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    move-object v9, v2

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v9, v2

    :cond_b
    check-cast v9, LX/0G77;

    :goto_a
    const/16 v8, 0x16

    if-eqz v9, :cond_d

    iget-object v0, v4, LX/11ga;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/11ga;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v4, LX/11ga;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v5, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v6, v4, LX/11ga;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iget v0, v9, LX/0G77;->LIZ:I

    iput v0, v3, LX/05Dm;->LIZ:I

    iget-object v0, v9, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :cond_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v6, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :goto_b
    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->darkModeUrl:Ljava/lang/String;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_c
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/11ga;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/11ga;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v4, LX/11ga;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v12, LX/0Qjp;

    iget-object v11, v4, LX/11ga;->LLJLLIL:Ljava/lang/String;

    new-instance v10, LX/0S3Q;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    sget-object v9, LX/0S3R;->FALLBACK_13_PX:LX/0S3R;

    new-instance v8, LX/0S3S;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v10, v14, v9, v8, v0}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v3, "poi_ugc_summary_score_icon"

    invoke-direct {v12, v11, v3, v10}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-static {v13}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v6

    iget-object v0, v4, LX/11ga;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v6, v0}, LX/0Qju;->LJ(LX/030c;)V

    iget-object v0, v6, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v3}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v3, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iget-object v0, v6, LX/0Qju;->LIZ:LX/0961;

    iput-object v3, v0, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v6}, LX/0Qju;->LIZJ()V

    goto :goto_b

    :cond_e
    iget-object v13, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->imageUrl:Ljava/lang/String;

    goto :goto_d

    :cond_f
    iget-object v13, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->imageUrl:Ljava/lang/String;

    :goto_d
    if-eqz v13, :cond_10

    goto :goto_c

    :cond_10
    iget-object v0, v4, LX/11ga;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/11ga;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v4, LX/11ga;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v5, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_2

    :goto_e
    :try_start_2
    new-instance v3, LX/11gl;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/11gl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v8, v2}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v6, v3, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v6}, LX/11ga;->LIZ(Landroid/text/Spannable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_11
    iget-object v0, v4, LX/11ga;->LLJJJJJIL:LX/0380;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/11ga;->LLJJJJJIL:LX/0380;

    invoke-static {v0, v2}, LX/00fM;->sa(LX/0380;Landroid/view/View$OnClickListener;)V

    const/4 v13, 0x0

    goto :goto_10

    :catchall_2
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v6, v2

    :cond_12
    check-cast v6, Landroid/text/SpannableStringBuilder;

    const-string v3, ""

    if-nez v6, :cond_14

    if-eqz v8, :cond_13

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    if-nez v6, :cond_14

    :cond_13
    move-object v6, v3

    :cond_14
    if-eqz v8, :cond_15

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v3, v0

    :cond_15
    iget-object v0, v4, LX/11ga;->LLJLIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-object v3, v4, LX/11ga;->LLJLIL:Ljava/lang/String;

    iput-boolean v1, v4, LX/11ga;->LLJL:Z

    :cond_16
    iget-object v0, v4, LX/11ga;->LLJJJJJIL:LX/0380;

    invoke-virtual {v0, v6}, LX/0380;->setOriginalText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/11ga;->LLJJJJJIL:LX/0380;

    iget-boolean v0, v4, LX/11ga;->LLJL:Z

    invoke-virtual {v3, v0}, LX/0380;->setExpanded$poi_release(Z)V

    iget-object v8, v4, LX/11ga;->LLJJJJJIL:LX/0380;

    new-instance v6, Lux6/AbS662S0100000_28_I1;

    const/16 v3, 0x45

    const/16 v0, 0x2a

    invoke-direct {v6, v4, v3, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v13, 0x1

    :goto_10
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->viewpointCount:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-eqz v8, :cond_17

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_11
    xor-int/lit8 v12, v0, 0x1

    if-eqz v12, :cond_18

    iget-object v0, v4, LX/11ga;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, v4, LX/11ga;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    goto :goto_12

    :cond_17
    const/4 v0, 0x1

    goto :goto_11

    :goto_12
    :try_start_3
    new-instance v3, LX/11gl;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/11gl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v8, v2}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v3, v3, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_18
    iget-object v0, v4, LX/11ga;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_15

    :catchall_3
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v3, v2

    :cond_19
    check-cast v3, Landroid/text/SpannableStringBuilder;

    if-nez v3, :cond_1a

    if-eqz v8, :cond_1b

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    :cond_1a
    :goto_14
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_15
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->authorAvatars:Ljava/util/List;

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x4

    if-lt v0, v3, :cond_1d

    iget-object v0, v4, LX/11ga;->LLJJLIIIJLLLLLLLZ:LX/031h;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v6, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object v3, v4, LX/11ga;->LLJJLIIIJLLLLLLLZ:LX/031h;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, LX/031h;->setTotalCount(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_1c

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v8, v4, LX/11ga;->LLJJLIIIJLLLLLLLZ:LX/031h;

    new-instance v6, LX/08Sh;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "avatar"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS209S0000000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v3, v0}, Lkotlin/jvm/internal/AwS209S0000000_28_I1;-><init>(I)V

    const/16 v24, 0x3f8

    move-object/from16 v21, v20

    move/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v24}, LX/031h;->LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V

    move v9, v10

    goto :goto_16

    :cond_1b
    move-object v3, v2

    goto :goto_14

    :cond_1c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_1d
    iget-object v0, v4, LX/11ga;->LLJJLIIIJLLLLLLLZ:LX/031h;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    goto :goto_17

    :cond_1e
    const/4 v0, 0x1

    :goto_17
    if-nez v12, :cond_1f

    if-nez v0, :cond_1f

    const/4 v15, 0x0

    :cond_1f
    iget-object v3, v4, LX/11ga;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v15, :cond_20

    const/4 v0, 0x0

    :goto_18
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez v14, :cond_21

    if-nez v13, :cond_21

    if-nez v15, :cond_21

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_20
    const/16 v0, 0x8

    goto :goto_18

    :cond_21
    iget-object v6, v4, LX/11ga;->LL:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v3, :cond_28

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_25

    if-nez v13, :cond_22

    if-eqz v15, :cond_25

    :cond_22
    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_19
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v4, LX/11ga;->LLJJJJJIL:LX/0380;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_27

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_24

    if-eqz v15, :cond_24

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1a
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->landingUrl:Ljava/lang/String;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v4}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_23
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    if-eqz v14, :cond_26

    iget-object v0, v4, LX/11ga;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_26

    iget-object v0, v4, LX/11ga;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v4, LX/11ga;->LL:Landroid/view/View;

    new-instance v1, Lux6/AbS177S1100000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, Lux6/AbS177S1100000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_24
    const/4 v0, 0x0

    goto :goto_1a

    :cond_25
    const/4 v0, 0x0

    goto :goto_19

    :cond_26
    iget-object v0, v4, LX/11ga;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/11ga;->LL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, LX/11ga;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_27
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getImagePageTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11ga;->LLJLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnLandingClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/11ga;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnScoreDisplay()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/11ga;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setImagePageTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11ga;->LLJLLIL:Ljava/lang/String;

    return-void
.end method

.method public final setOnLandingClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11ga;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnScoreDisplay(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11ga;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

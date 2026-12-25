.class public final LX/1JAg;
.super LX/0KK9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KK9<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJIL:LX/033i;

.field public LLJJJJ:LX/033i;

.field public LLJJJJJIL:LX/033i;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJL:LX/1J7n;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 19

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x8

    move-object/from16 v16, p1

    move-object/from16 v13, p0

    move-object/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/0KK9;-><init>(IILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4ec

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1JAg;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, LX/1JAg;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v13}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {v16 .. v16}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2ffb

    const/4 v0, 0x1

    invoke-static {v1, v2, v13, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2a2e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/033i;

    iput-object v3, v13, LX/1JAg;->LLJJJIL:LX/033i;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v7

    invoke-virtual {v3}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v8

    invoke-virtual {v3}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    move-result v10

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v11

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v12

    new-instance v2, LX/1J7n;

    invoke-direct/range {v2 .. v12}, LX/1J7n;-><init>(LX/033i;Landroid/graphics/Typeface;Ljava/lang/CharSequence;Landroid/content/res/ColorStateList;FFZIFF)V

    iput-object v2, v13, LX/1JAg;->LLJL:LX/1J7n;

    const v0, 0x7f0a2a2c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033i;

    iput-object v0, v13, LX/1JAg;->LLJJJJ:LX/033i;

    const v0, 0x7f0a2a2d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033i;

    iput-object v0, v13, LX/1JAg;->LLJJJJJIL:LX/033i;

    const v0, 0x7f0a4534

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/1JAg;->LLJJJJLIIL:Landroid/view/View;

    return-void
.end method

.method private final getGradientCursors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1DsB;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1JAg;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(I)V
    .locals 11

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    if-eq p1, v5, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1JAg;->LLJLIL:Z

    invoke-direct {p0}, LX/1JAg;->getGradientCursors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DsB;

    invoke-virtual {v0}, LX/1DsB;->LIZIZ()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1JAg;->LLJL:LX/1J7n;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1J7n;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06008a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120378

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0602e4

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    iget-object v0, p0, LX/1JAg;->LLJJJJ:LX/033i;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/1JAg;->LLJJJJ:LX/033i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, p0, LX/1JAg;->LLJJJJJIL:LX/033i;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/1JAg;->LLJJJJJIL:LX/033i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    if-eq p1, v3, :cond_8

    if-eq p1, v5, :cond_8

    :goto_4
    if-eq p1, v3, :cond_7

    if-eq p1, v5, :cond_7

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    iget-object v8, p0, LX/1JAg;->LLJJJJ:LX/033i;

    const-wide/high16 v9, 0x4036000000000000L    # 22.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v7, 0x7f060215

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3, v2, v1, v0, v8}, LX/1bWq;->LIZ(IIIILX/033i;)V

    iget-object v2, p0, LX/1JAg;->LLJJJJJIL:LX/033i;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3, v1, v4, v0, v2}, LX/1bWq;->LIZ(IIIILX/033i;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    invoke-direct {p0}, LX/1JAg;->getGradientCursors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DsB;

    invoke-virtual {v0}, LX/1DsB;->LIZ()V

    goto :goto_7

    :cond_8
    iget-object v2, p0, LX/1JAg;->LLJJJIL:LX/033i;

    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    const-string v8, ""

    :cond_a
    invoke-static {}, LX/1J7m;->LIZLLL()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41880000    # 17.0f

    mul-float/2addr v1, v0

    new-instance v7, Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, -0x42b33333    # -0.05f

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const/16 v0, 0xa

    const/16 v6, 0x20

    invoke-static {v8, v0, v6, v4}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v0, v6, v4}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v6, v7, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const v0, 0x66ffffff

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-static {v2, v4}, LX/1J7m;->LIZJ(Landroid/widget/TextView;Z)V

    sget-object v0, LX/0Hir;->LIZ:LX/0Hir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v0, v1}, LX/0Hir;->LJII(Landroid/widget/EditText;D)V

    goto/16 :goto_4

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_2
.end method

.method public final LJ(Landroidx/lifecycle/LifecycleOwner;LX/01dS;)V
    .locals 5

    iput-object p2, p0, LX/1JAg;->LLJJL:LX/01dS;

    iput-object p1, p0, LX/1JAg;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->getAppearance()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1JAg;->LIZLLL(I)V

    iget-object v3, p0, LX/1JAg;->LLJJJIL:LX/033i;

    new-instance v2, LX/1J7j;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4fa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1JAg;I)V

    invoke-direct {v2, v3, v1}, LX/1J7j;-><init>(LX/033i;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, LX/1JAg;->LLJJJJ:LX/033i;

    new-instance v1, LX/1J7i;

    iget-object v0, p0, LX/1JAg;->LLJJJJJIL:LX/033i;

    invoke-direct {v1, v2, v0}, LX/1J7i;-><init>(LX/033i;Landroid/widget/EditText;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/1JAg;->LLJJJJJIL:LX/033i;

    new-instance v0, LX/1J7i;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, LX/1J7i;-><init>(LX/033i;Landroid/widget/EditText;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, LX/0Hir;->LIZ:LX/0Hir;

    iget-object v2, p0, LX/1JAg;->LLJJJIL:LX/033i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v0, v1}, LX/0Hir;->LJII(Landroid/widget/EditText;D)V

    iget-object v0, p0, LX/1JAg;->LLJJJJ:LX/033i;

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1, v2}, LX/0Hir;->LJII(Landroid/widget/EditText;D)V

    iget-object v0, p0, LX/1JAg;->LLJJJJJIL:LX/033i;

    invoke-static {v0, v1, v2}, LX/0Hir;->LJII(Landroid/widget/EditText;D)V

    iget-object v1, p0, LX/1JAg;->LLJJJIL:LX/033i;

    sget-object v0, LX/1J7k;->LL:LX/1J7k;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v1, p0, LX/1JAg;->LLJJL:LX/01dS;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    sget-object v0, LX/1JAh;->LL:LX/1JAh;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/1JAg;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x258

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1JAg;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1JAg;->LLJJL:LX/01dS;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    sget-object v0, LX/1JAj;->LL:LX/1JAj;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/1JAg;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x259

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1JAg;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1JAg;->LLJJL:LX/01dS;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    sget-object v0, LX/1JAi;->LL:LX/1JAi;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/1JAg;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x25a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1JAg;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1JAg;->LLJJL:LX/01dS;

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    sget-object v0, LX/1JAk;->LL:LX/1JAk;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/1JAg;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_7

    move-object v2, v4

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x25b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1JAg;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1JAg;->LLJJL:LX/01dS;

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    sget-object v0, LX/1JAm;->LL:LX/1JAm;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/1JAg;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_9

    move-object v2, v4

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x255

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1JAg;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1JAg;->LLJJL:LX/01dS;

    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    sget-object v0, LX/1JAn;->LL:LX/1JAn;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/1JAg;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_b

    move-object v2, v4

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x256

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1JAg;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1JAg;->LLJJL:LX/01dS;

    if-nez v1, :cond_c

    move-object v1, v4

    :cond_c
    sget-object v0, LX/1JAo;->LL:LX/1JAo;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    iget-object v0, p0, LX/1JAg;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_d

    move-object v4, v0

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x257

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1JAg;I)V

    invoke-static {v2, v4, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0KK9;->LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getPollStruct()Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    if-eqz v0, :cond_6

    check-cast p2, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    :goto_0
    const/4 v4, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->getAppearance()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, LX/1JAg;->LIZLLL(I)V

    invoke-virtual {p0, v4}, LX/1JAg;->setEditTextEditable(Z)V

    iget-object v0, p0, LX/1JAg;->LLJJJIL:LX/033i;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/033i;->setMode(Z)V

    iget-object v0, p0, LX/1JAg;->LLJJJJ:LX/033i;

    invoke-virtual {v0, v3}, LX/033i;->setMode(Z)V

    iget-object v0, p0, LX/1JAg;->LLJJJJJIL:LX/033i;

    invoke-virtual {v0, v3}, LX/033i;->setMode(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getQuestion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1JAg;->LLJJJIL:LX/033i;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getQuestion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v1, p0, LX/1JAg;->LLJJJJ:LX/033i;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getOptionText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1JAg;->LLJJJJJIL:LX/033i;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getOptionText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0Hir;->LIZ:LX/0Hir;

    iget-object v2, p0, LX/1JAg;->LLJJJIL:LX/033i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v0, v1}, LX/0Hir;->LJII(Landroid/widget/EditText;D)V

    iget-object v0, p0, LX/1JAg;->LLJJJJ:LX/033i;

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1, v2}, LX/0Hir;->LJII(Landroid/widget/EditText;D)V

    iget-object v0, p0, LX/1JAg;->LLJJJJJIL:LX/033i;

    invoke-static {v0, v1, v2}, LX/0Hir;->LJII(Landroid/widget/EditText;D)V

    return-void

    :cond_4
    iget-object v1, p0, LX/1JAg;->LLJJJIL:LX/033i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->d1(LX/033i;I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 p2, 0x0

    goto/16 :goto_0
.end method

.method public final getPollStickerOptionFirstEditText()LX/033i;
    .locals 1

    iget-object v0, p0, LX/1JAg;->LLJJJJ:LX/033i;

    return-object v0
.end method

.method public final getPollStickerOptionSecondText()LX/033i;
    .locals 1

    iget-object v0, p0, LX/1JAg;->LLJJJJJIL:LX/033i;

    return-object v0
.end method

.method public final getPollStickerTitleEditText()LX/033i;
    .locals 1

    iget-object v0, p0, LX/1JAg;->LLJJJIL:LX/033i;

    return-object v0
.end method

.method public final setEditTextEditable(Z)V
    .locals 1

    iget-object v0, p0, LX/1JAg;->LLJJJIL:LX/033i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, LX/1JAg;->LLJJJJ:LX/033i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, LX/1JAg;->LLJJJJJIL:LX/033i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public final setPollStickerOptionFirstEditText(LX/033i;)V
    .locals 0

    iput-object p1, p0, LX/1JAg;->LLJJJJ:LX/033i;

    return-void
.end method

.method public final setPollStickerOptionSecondText(LX/033i;)V
    .locals 0

    iput-object p1, p0, LX/1JAg;->LLJJJJJIL:LX/033i;

    return-void
.end method

.method public final setPollStickerTitleEditText(LX/033i;)V
    .locals 0

    iput-object p1, p0, LX/1JAg;->LLJJJIL:LX/033i;

    return-void
.end method

.class public final LX/0Ri3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public LL:LX/0PU7;

.field public LLJJIJI:LX/0RZp;

.field public LLJJIJIIJIL:LX/08X6;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0PU8;

.field public LLJJJIL:LX/0Ri4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0Ri4;

    invoke-direct {v0, v6, v3, v6}, LX/0Ri4;-><init>(ILjava/lang/String;Z)V

    iput-object v0, p0, LX/0Ri3;->LLJJJIL:LX/0Ri4;

    invoke-static {}, LX/0H0O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x7f0d1dd3

    :goto_0
    invoke-static {}, LX/0RSg;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p0, v2}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_1
    const v0, 0x7f0a4e71

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0PU7;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0PU7;

    :goto_2
    iput-object v0, p0, LX/0Ri3;->LL:LX/0PU7;

    instance-of v0, v1, LX/0RZp;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0RZp;

    :cond_0
    iput-object v3, p0, LX/0Ri3;->LLJJIJI:LX/0RZp;

    invoke-static {}, LX/0H0S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a4e72

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    iput-object v0, p0, LX/0Ri3;->LLJJIJIIJIL:LX/08X6;

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getSearchDebugSwitch()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0Ri3;->LLJJIJIIJIL:LX/08X6;

    const v5, 0x7f0601fd

    const/16 v4, 0xa

    if-eqz v3, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0106fe

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v3, p0, LX/0Ri3;->LL:LX/0PU7;

    if-eqz v3, :cond_3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f010941

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v3, p0, LX/0Ri3;->LLJJIJI:LX/0RZp;

    if-eqz v3, :cond_4

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f010cd2

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v4, p0, LX/0Ri3;->LL:LX/0PU7;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0xe

    move v7, v6

    invoke-static/range {v4 .. v9}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    sget-object v0, LX/0RZr;->VIEW_ALL:LX/0RZr;

    invoke-virtual {v4, v0}, LX/0PU7;->setTruncateType(LX/0RZr;)V

    invoke-virtual {v4, v2}, LX/0PU7;->setCustomShowTruncateIcon(Z)V

    invoke-virtual {v4, v6}, LX/0PU7;->setEnableToggleAction(Z)V

    new-instance v0, LX/1Ac8;

    invoke-direct {v0, p0}, LX/1Ac8;-><init>(LX/0Ri3;)V

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, LX/0Ri3;->LLJJIJI:LX/0RZp;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, LX/031y;->setCustomShowTruncateIcon(Z)V

    invoke-virtual {v1, v6}, LX/031y;->setEnableToggleAction(Z)V

    new-instance v0, LX/1Ac9;

    invoke-direct {v0, p0}, LX/1Ac9;-><init>(LX/0Ri3;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v3

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0H0S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x7f0d1dd2

    goto/16 :goto_0

    :cond_a
    const v1, 0x7f0d1dd1

    goto/16 :goto_0
.end method

.method private final getExposedQuotesCount()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ri3;->LLJJIJI:LX/0RZp;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/031y;->LJJLIIIJLLLLLLLZ(LX/0RZp;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_0
    iget-object v0, p0, LX/0Ri3;->LL:LX/0PU7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    instance-of v0, v6, Landroid/text/SpannableString;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/text/SpannableString;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, LX/10jW;

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, [LX/10jW;

    array-length v0, v3

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    new-instance v1, LX/0ZQk;

    invoke-direct {v1, v6}, LX/0ZQk;-><init>(Landroid/text/SpannableString;)V

    array-length v0, v3

    if-le v0, v2, :cond_1

    invoke-static {v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v1, v4

    :goto_0
    if-ge v5, v1, :cond_5

    aget-object v0, v4, v5

    check-cast v0, LX/10jW;

    iget-object v0, v0, LX/10jW;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    return-object v2

    :cond_4
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final LIZ(Lcom/lynx/react/bridge/Callback;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-direct {p0}, LX/0Ri3;->getExposedQuotesCount()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->from(Ljava/util/List;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v1

    const-string v0, "quoteList"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(LX/0Ri4;)V
    .locals 5

    invoke-static {}, LX/0H0S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Ri3;->LLJJIJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ri3;->LLJJJIL:LX/0Ri4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LX/0Ri3;->LLJJJIL:LX/0Ri4;

    iget v0, p1, LX/0Ri4;->LIZ:I

    if-lez v0, :cond_3

    iget-object v2, p1, LX/0Ri4;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Ri3;->LLJJIJI:LX/0RZp;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0Ri3;->LL:LX/0PU7;

    :cond_2
    iget-boolean v0, p1, LX/0Ri4;->LIZJ:Z

    invoke-static {v1, v2, v0}, LX/1AHf;->LIZIZ(LX/031e;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v4

    iget v3, p1, LX/0Ri4;->LIZ:I

    iget-boolean v2, p1, LX/0Ri4;->LIZJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v3, v4, v2, v0}, LX/1AHf;->LIZ(ILjava/lang/CharSequence;ZLjava/lang/Integer;)Landroid/text/Layout;

    move-result-object v1

    iget-object v0, p0, LX/0Ri3;->LLJJIJIIJIL:LX/08X6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getOnMarkdownClickListener()LX/0PU8;
    .locals 1

    iget-object v0, p0, LX/0Ri3;->LLJJJ:LX/0PU8;

    return-object v0
.end method

.method public setConfig(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 78

    move-object/from16 v4, p1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "content"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_17

    check-cast v6, Ljava/lang/String;

    :goto_0
    const-string v1, "isPage"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    check-cast v2, Ljava/lang/Boolean;

    :goto_1
    const/4 v11, 0x0

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    const-string v1, "maxLine"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    const-string v1, "shouldMergeQuote"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    :goto_4
    const-string v1, "useSeeMoreTruncation"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_5
    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v2, "uiStyle"

    invoke-interface {v4, v2}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_11

    const-string v2, "tableHeaderColor"

    invoke-interface {v4, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    const-string v2, "clear"

    invoke-static {v4, v2, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v4, LX/10ja;

    invoke-static {v10}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v10

    new-instance v5, LX/0RaI;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v2}, LX/0RaI;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v4, v10, v5}, LX/10ja;-><init>(ZLX/0RaI;)V

    :goto_6
    invoke-static {}, LX/0H0S;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "useSimpleMarkdown"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    :goto_7
    iput-boolean v2, v1, LX/0Ri3;->LLJJIJIL:Z

    invoke-static {}, LX/0H0S;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v1, LX/0Ri3;->LLJJIJIL:Z

    if-eqz v2, :cond_f

    iget-object v2, v1, LX/0Ri3;->LLJJIJIIJIL:LX/08X6;

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v2, v1, LX/0Ri3;->LL:LX/0PU7;

    invoke-static {v2}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v2, v1, LX/0Ri3;->LLJJIJI:LX/0RZp;

    invoke-static {v2}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    :goto_8
    iget-boolean v2, v1, LX/0Ri3;->LLJJIJIL:Z

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0Ri3;->LLJJJIL:LX/0Ri4;

    iget v2, v0, LX/0Ri4;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Ri4;

    invoke-direct {v0, v2, v6, v3}, LX/0Ri4;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/0Ri3;->LIZIZ(LX/0Ri4;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0H0O;->LIZ()Z

    move-result v2

    const/16 v15, 0xc

    if-eqz v2, :cond_a

    iget-object v2, v1, LX/0Ri3;->LLJJIJI:LX/0RZp;

    if-eqz v2, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3, v9}, LX/0Ra5;->LIZ(ZLjava/lang/Integer;)I

    move-result v5

    iget-object v9, v2, LX/031y;->LLLIIII:Ljava/lang/CharSequence;

    if-eqz v9, :cond_3

    invoke-virtual {v2}, LX/031y;->getShowMaxLines()I

    move-result v9

    if-eq v5, v9, :cond_3

    invoke-virtual {v2}, LX/031y;->LJJLIIIJILLIZJL()V

    :cond_3
    sget-object v12, LX/0RZr;->Companion:LX/0RZs;

    const-string v9, "truncateType"

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v9, v10, Ljava/lang/String;

    if-eqz v9, :cond_4

    move-object v7, v10

    check-cast v7, Ljava/lang/String;

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0RZs;->LIZ(Ljava/lang/String;)LX/0RZr;

    move-result-object v9

    if-nez v9, :cond_5

    if-eqz v8, :cond_9

    sget-object v9, LX/0RZr;->SEE_MORE:LX/0RZr;

    :cond_5
    :goto_9
    invoke-virtual {v2, v9}, LX/031y;->setTruncateType(LX/0RZr;)V

    sget-object v7, LX/0RZr;->SEE_MORE:LX/0RZr;

    if-ne v9, v7, :cond_6

    const/4 v11, 0x1

    :cond_6
    invoke-virtual {v2, v11}, LX/031y;->setEnableDownChevron(Z)V

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/16 v12, 0x29

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v15}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    :goto_a
    invoke-virtual {v2, v5}, LX/031y;->setShowMaxLines(I)V

    xor-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5}, LX/031y;->LJJLJLI(Z)V

    invoke-static {v2, v0}, LX/0Ra6;->LJIIIZ(LX/0RZp;Ljava/util/HashMap;)V

    sget-object v58, LX/0Ra8;->LIZ:LX/0Ra8;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, LX/0Ra8;->LJI(Landroid/content/Context;LX/10ja;)LX/0RaR;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v57, 0x0

    const/16 v54, 0x0

    if-eqz v3, :cond_7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_b
    const v52, -0x8000001

    const v53, 0x1fffff7

    move v10, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 v23, v4

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move/from16 v42, v9

    move/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v9

    move/from16 v49, v9

    move-object/from16 v50, v8

    move/from16 v51, v9

    invoke-static/range {v7 .. v53}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v59

    const/16 v62, 0x1

    const/16 v64, 0xa

    move/from16 v60, v3

    move-object/from16 v61, v54

    move-object/from16 v63, v54

    invoke-static/range {v58 .. v64}, LX/0Ra8;->LIZIZ(LX/0Ra8;LX/0RaR;ZLandroid/content/Context;ZLX/0RaS;I)LX/0RaR;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/0Ra6;->LIZ(LX/0RaR;LX/0RZp;Ljava/util/HashMap;)LX/0RaR;

    move-result-object v52

    new-instance v0, LX/0PQf;

    invoke-direct {v0, v1}, LX/0PQf;-><init>(LX/0Ri3;)V

    invoke-static {}, LX/0Rc4;->LIZ()LX/0Rc5;

    move-result-object v56

    move-object/from16 v51, v6

    move-object/from16 v55, v54

    move/from16 v58, v5

    move-object/from16 v59, v54

    move/from16 v60, v57

    move-object/from16 v50, v2

    move-object/from16 v53, v0

    invoke-virtual/range {v50 .. v60}, LX/031y;->LJLIL(Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;ZZLkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_7
    iget v4, v7, LX/0RaR;->LJJIII:I

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/16 v12, 0x33

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v15}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    goto/16 :goto_a

    :cond_9
    sget-object v9, LX/0RZr;->VIEW_ALL:LX/0RZr;

    goto/16 :goto_9

    :cond_a
    iget-object v0, v1, LX/0Ri3;->LL:LX/0PU7;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3, v9}, LX/0Ra5;->LIZ(ZLjava/lang/Integer;)I

    move-result v5

    invoke-virtual {v0}, LX/0PU7;->getTextNeedFold()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, LX/0PU7;->getShowMaxLines()I

    move-result v2

    if-eq v5, v2, :cond_b

    iput-object v7, v0, LX/0PU7;->LLLIIIL:Ljava/lang/CharSequence;

    :cond_b
    if-eqz v8, :cond_e

    sget-object v2, LX/0RZr;->SEE_MORE:LX/0RZr;

    :goto_c
    invoke-virtual {v0, v2}, LX/0PU7;->setTruncateType(LX/0RZr;)V

    invoke-virtual {v0, v8}, LX/0PU7;->setEnableDownChevron(Z)V

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/16 v10, 0x29

    const/4 v11, 0x0

    move-object v8, v0

    move-object v12, v7

    move v13, v15

    invoke-static/range {v8 .. v13}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    :goto_d
    invoke-virtual {v0, v5}, LX/0PU7;->setShowMaxLines(I)V

    xor-int/lit8 v2, v3, 0x1

    invoke-virtual {v0, v2}, LX/0PU7;->LJJLIIIJILLIZJL(Z)V

    sget-object v14, LX/0Ra8;->LIZ:LX/0Ra8;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/0Ra8;->LJI(Landroid/content/Context;LX/10ja;)LX/0RaR;

    move-result-object v4

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_e
    const v76, -0x8000001

    const v77, 0x1fffff7

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move/from16 v34, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move/from16 v45, v33

    move-object/from16 v46, v7

    move/from16 v47, v2

    move/from16 v48, v33

    move/from16 v49, v33

    move/from16 v50, v33

    move/from16 v51, v33

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move/from16 v54, v30

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move/from16 v58, v33

    move/from16 v59, v33

    move/from16 v60, v33

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move/from16 v66, v33

    move/from16 v67, v33

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move/from16 v70, v33

    move/from16 v71, v33

    move/from16 v72, v33

    move/from16 v73, v33

    move-object/from16 v74, v7

    move/from16 v75, v33

    invoke-static/range {v31 .. v77}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v15

    const/16 v18, 0x1

    const/16 v20, 0xa

    move/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v20}, LX/0Ra8;->LIZIZ(LX/0Ra8;LX/0RaR;ZLandroid/content/Context;ZLX/0RaS;I)LX/0RaR;

    move-result-object v5

    new-instance v2, LX/0PQf;

    invoke-direct {v2, v1}, LX/0PQf;-><init>(LX/0Ri3;)V

    invoke-static {}, LX/0Rc4;->LIZ()LX/0Rc5;

    move-result-object v12

    const/16 v17, 0x1cf8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object v3, v0

    move-object v4, v6

    move-object v6, v2

    move-object v7, v7

    invoke-static/range {v3 .. v17}, LX/0RZy;->LIZLLL(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;LX/0Rc5;ZLX/1ApP;Lkotlin/jvm/functions/Function1;LX/1ApR;I)V

    return-void

    :cond_c
    iget v2, v4, LX/0RaR;->LJJIII:I

    goto/16 :goto_e

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/16 v10, 0x33

    const/4 v11, 0x0

    move-object v8, v0

    move-object v12, v7

    move v13, v15

    invoke-static/range {v8 .. v13}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    goto/16 :goto_d

    :cond_e
    sget-object v2, LX/0RZr;->VIEW_ALL:LX/0RZr;

    goto/16 :goto_c

    :cond_f
    iget-object v2, v1, LX/0Ri3;->LL:LX/0PU7;

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v2, v1, LX/0Ri3;->LLJJIJI:LX/0RZp;

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v2, v1, LX/0Ri3;->LLJJIJIIJIL:LX/08X6;

    invoke-static {v2}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_11
    move-object v4, v7

    goto/16 :goto_6

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_14
    move-object v9, v7

    goto/16 :goto_3

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_16
    move-object v2, v7

    goto/16 :goto_1

    :cond_17
    move-object v6, v7

    goto/16 :goto_0
.end method

.method public final setOnMarkdownClickListener(LX/0PU8;)V
    .locals 0

    iput-object p1, p0, LX/0Ri3;->LLJJJ:LX/0PU8;

    return-void
.end method

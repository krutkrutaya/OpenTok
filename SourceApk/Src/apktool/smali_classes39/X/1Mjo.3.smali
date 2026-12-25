.class public final LX/1Mjo;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:LX/1MjB;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Landroid/text/SpannableStringBuilder;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Landroid/text/SpannableStringBuilder;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/08Zy;

.field public final LLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLF:LX/08Vv;

.field public final LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLFFI:Landroid/widget/LinearLayout;

.field public LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLLI:LX/1MjT;

.field public LLLII:Ljava/lang/Integer;

.field public LLLIIII:Ljava/lang/Integer;

.field public LLLIIIIL:I

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Landroid/text/SpannableStringBuilder;

.field public LLLILZLLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIZZ:[Ljava/lang/String;

.field public LLLJ:I

.field public LLLJIL:I

.field public LLLJL:Z

.field public LLLL:I

.field public LLLLII:Ljava/lang/String;

.field public LLLLIIIILLL:Ljava/lang/String;

.field public final LLLLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, ""

    iput-object v0, p0, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/1Mjo;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, LX/1Mjo;->LLLIIIIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Mjo;->LLLIIIL:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Mjo;->LLLLIIL:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0312

    invoke-static {v1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a1bf0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Mjo;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2047

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1MjB;

    iput-object v1, p0, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-static {v1}, LX/0O1b;->LJIIIZ(Landroidx/appcompat/widget/AppCompatTextView;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, LX/10lL;->setSpanSize(F)V

    invoke-static {}, LX/0O4F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0O1b;->LJI(Landroidx/appcompat/widget/AppCompatTextView;)V

    :cond_0
    const v0, 0x7f0a9652

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, p0, LX/1Mjo;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9149

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Mjo;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a894d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/1Mjo;->LLJJJ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const v0, 0x7f0a2061

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Mjo;->LLJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a04d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Mjo;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8b59

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a677b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    sget-object v2, LX/0O3N;->BUTTON:LX/0O3N;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a5963

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Zy;

    iput-object v0, p0, LX/1Mjo;->LLJZIJLIL:LX/08Zy;

    const v0, 0x7f0a1762

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Vv;

    iput-object v0, p0, LX/1Mjo;->LLLF:LX/08Vv;

    const v0, 0x7f0a1799

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Mjo;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1798

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Mjo;->LLLFFI:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 11

    move-object v4, p1

    const-class v5, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    if-eqz v1, :cond_2

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    :goto_0
    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    sget-object v5, LX/1BT9;->SEARCH_HASH_TAG:LX/1BT9;

    const/4 v6, 0x0

    move-object v3, p0

    move v7, v6

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1BT9;ZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIIZZ(LX/1Mjo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;IZI)V
    .locals 20

    move/from16 v1, p3

    move-object/from16 v2, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/16 p4, 0x0

    :cond_2
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v10

    iget-boolean v4, v3, LX/1Mjo;->LLJLLIL:Z

    const/4 v0, 0x1

    if-eqz v4, :cond_16

    if-eqz p4, :cond_16

    const/4 v5, 0x1

    :goto_0
    iget-object v4, v3, LX/1Mjo;->LLLILZLLLI:Ljava/util/List;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_3
    sget-boolean v4, LX/0AfM;->LIZIZ:Z

    if-eqz v4, :cond_4

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v10, :cond_4

    const/16 v4, 0x148

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v4

    invoke-static {v10, v0, v4}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_4
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_5

    iget-object v5, v3, LX/1Mjo;->LLJJIJI:LX/1MjB;

    new-instance v4, LX/1Mj8;

    invoke-direct {v4, v2, v1}, LX/1Mj8;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v5, v10, v7, v4}, LX/10lL;->LJJJLZIJ(Ljava/util/List;LX/10lM;LX/10lM;)V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    iget-object v4, v3, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    float-to-int v9, v4

    iget-object v7, v3, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS619S0100000_37_I1;

    const/16 v4, 0xe

    invoke-direct {v5, v3, v4}, Lkotlin/jvm/internal/AwS619S0100000_37_I1;-><init>(LX/1Mjo;I)V

    invoke-interface {v11, v9, v6, v7, v5}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/038Y;)V

    if-eqz v10, :cond_17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v7

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v5

    if-lt v5, v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v5

    if-ge v5, v1, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v5

    if-le v5, v1, :cond_8

    move v7, v1

    :cond_8
    invoke-virtual {v3, v4}, LX/1Mjo;->LJ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v9

    const/4 v5, 0x2

    if-ne v5, v9, :cond_15

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v5, 0x40

    if-ne v9, v5, :cond_15

    :goto_2
    invoke-static {}, LX/08zc;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_13

    const/16 v17, 0x0

    :goto_3
    new-instance v14, LX/0KX3;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v5

    int-to-float v10, v5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v5, 0x42aa0000    # 85.0f

    invoke-static {v5, v9}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    sub-float/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v9, v5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f0603f7

    const v5, 0x7f080056

    invoke-static {v10, v5, v11}, LX/0JH9;->LJI(IILandroid/content/Context;)I

    move-result v18

    iget-boolean v5, v3, LX/1Mjo;->LLLIL:Z

    xor-int/lit8 p0, v5, 0x1

    const/16 p1, 0x0

    invoke-static {}, LX/08zc;->LIZJ()Z

    move-result p3

    const/16 p5, 0x6c0

    move-object v5, v14

    move/from16 p2, v8

    move-object/from16 p4, p1

    move-object/from16 v19, v4

    move/from16 v16, v9

    invoke-direct/range {v14 .. v25}, LX/0KX3;-><init>(Landroid/content/Context;FIILcom/ss/android/ugc/aweme/model/TextExtraStruct;ZLjava/lang/Integer;ZZLjava/lang/Integer;I)V

    new-instance v10, Landroid/text/TextPaint;

    iget-object v9, v3, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-direct {v10, v9}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v17

    iget-object v9, v3, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v19

    move-object v14, v14

    move-object v15, v10

    move/from16 v18, v7

    invoke-virtual/range {v14 .. v19}, LX/0KX3;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v9

    int-to-float v12, v9

    iget-object v9, v3, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v9

    invoke-virtual {v10, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    add-float/2addr v12, v9

    const/high16 v9, 0x44550000    # 852.0f

    cmpl-float v9, v12, v9

    if-lez v9, :cond_a

    iput-boolean v0, v5, LX/0KX3;->LLJZ:Z

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, LX/08zc;->LIZJ()Z

    move-result v9

    if-eqz v9, :cond_11

    const/high16 v9, 0x41000000    # 8.0f

    :goto_5
    invoke-static {v9, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v9

    iput v9, v5, LX/0KX3;->LLJLILLLLZIIL:F

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v9, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v9

    iput v9, v5, LX/0KX3;->LLJLL:F

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, LX/08zc;->LIZJ()Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x41700000    # 15.0f

    :goto_6
    invoke-static {v9, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v9

    iput v9, v5, LX/0KX3;->LLJL:F

    iget-object v10, v3, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v9

    invoke-virtual {v10, v9, v7, v5}, LX/10lL;->LJJJLIIL(IILjava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v7

    const/4 v5, 0x4

    if-ne v5, v7, :cond_e

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    iget-object v7, v3, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    sget-object v9, LX/063x;->LIZ:LX/063z;

    const-string v5, "enter_from"

    invoke-virtual {v10, v5, v7, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, v3, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v5, :cond_b

    const/4 v5, 0x0

    :cond_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    const-string v5, "group_id"

    invoke-virtual {v10, v5, v7, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, v3, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v5, :cond_c

    const/4 v5, 0x0

    :cond_c
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "author_id"

    invoke-virtual {v10, v5, v7, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, v3, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v5, :cond_d

    const/4 v5, 0x0

    :cond_d
    invoke-static {v5}, LX/08H1;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "music_id"

    invoke-virtual {v10, v5, v7, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v7, v10, LX/063X;->LIZ:Ljava/util/Map;

    const-string v5, "duet_with_show"

    invoke-static {v5, v7}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v5

    if-ne v5, v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v7

    const/16 v5, 0xf

    if-ne v7, v5, :cond_6

    iget-object v12, v3, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v10

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v5, 0x7f0603fa

    invoke-static {v5, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_7
    invoke-direct {v9, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12, v11, v10, v9}, LX/10lL;->LJJJLIIL(IILjava/lang/Object;)V

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v5, "video_id"

    invoke-virtual {v10, v5, v9, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCid()Ljava/lang/String;

    move-result-object v5

    const-string v4, "challenge_id"

    invoke-virtual {v10, v4, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, v10, LX/063X;->LIZ:Ljava/util/Map;

    const-string v4, "hashtag_removal_video_tag_show"

    invoke-static {v4, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_f
    const/4 v5, -0x1

    goto :goto_7

    :cond_10
    const/high16 v9, 0x41500000    # 13.0f

    goto/16 :goto_6

    :cond_11
    const/high16 v9, 0x41400000    # 12.0f

    goto/16 :goto_5

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_13
    iget-object v5, v3, LX/1Mjo;->LLLIIII:Ljava/lang/Integer;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v17

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f060017

    const v5, 0x7f080004

    invoke-static {v9, v5, v10}, LX/0JH9;->LJI(IILandroid/content/Context;)I

    move-result v17

    goto/16 :goto_3

    :cond_15
    sget-object v5, LX/0BRn;->LIZIZ:LX/0BRn;

    invoke-virtual {v5, v4}, LX/0BRn;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto/16 :goto_2

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_17
    iget-object v0, v3, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0, v6}, LX/10lL;->setAdHashTag(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_18
    return-void
.end method

.method private final getEndOmitTextAndTime()Landroid/text/SpannableStringBuilder;
    .locals 6

    iget-object v2, p0, LX/1Mjo;->LLLLIIIILLL:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/1BeY;->LIZ(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v0, "..."

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, LX/0XoW;

    invoke-direct {p0}, LX/1Mjo;->getTimeStampTextColor()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/0XoW;-><init>(IZ)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x3

    add-int/lit8 v1, v0, 0x3

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v5
.end method

.method private final getEndTextWhenTruncated()Ljava/lang/CharSequence;
    .locals 3

    invoke-direct {p0}, LX/1Mjo;->getEndOmitTextAndTime()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "   "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1113a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method private final getPostTime()Ljava/lang/CharSequence;
    .locals 7

    new-instance v6, Landroid/text/style/SubscriptSpan;

    invoke-direct {v6}, Landroid/text/style/SubscriptSpan;-><init>()V

    iget-object v0, p0, LX/1Mjo;->LLLLIIIILLL:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/1BeY;->LIZ(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v3, LX/0XoW;

    invoke-direct {p0}, LX/1Mjo;->getTimeStampTextColor()I

    move-result v1

    iget-boolean v0, p0, LX/1Mjo;->LLLILZ:Z

    invoke-direct {v3, v1, v0}, LX/0XoW;-><init>(IZ)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v2, 0x21

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v5, v6, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v5
.end method

.method private final getTimeStampTextColor()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final setCollabInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 18

    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCollabInfo()Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, LX/08uB;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/16 v2, 0x8

    move-object/from16 v4, p0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1Mjo;->LLLFFI:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/1Mjo;->LLLFFI:Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v3}, LX/08uB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v5, v4, LX/1Mjo;->LLLF:LX/08Vv;

    invoke-static {v5, v7}, LX/00fM;->q1(LX/08Vv;I)V

    invoke-virtual {v5, v1}, LX/08Vv;->setCollabInFeedLabel(Z)V

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v5, v2, v0}, LX/08Vv;->LIZJ(II)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v8, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v11, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    if-nez v12, :cond_2

    move-object v12, v13

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v13, v2

    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v15

    const/16 v17, 0x0

    const-string v16, ""

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    invoke-direct {v2, v7, v6, v0, v7}, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;-><init>(IILjava/util/List;I)V

    const/4 v0, 0x4

    invoke-virtual {v5, v2, v0}, LX/08Vv;->LIZ(Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;I)V

    iget-object v6, v4, LX/1Mjo;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1000cc

    invoke-virtual {v5, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/1Mjo;->LLLF:LX/08Vv;

    invoke-static {v0, v2}, LX/00fM;->q1(LX/08Vv;I)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103e4

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x40cccccd    # 6.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    iget-object v2, v4, LX/1Mjo;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112475

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v5, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_1
    iget-object v2, v4, LX/1Mjo;->LLLFFI:Landroid/widget/LinearLayout;

    new-instance v1, Lrvo/Aj0S482S0200000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v0}, Lrvo/Aj0S482S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1MjT;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v7, p1

    move-object/from16 v11, p0

    iput-object v7, v11, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v0, p2

    iput-object v0, v11, LX/1Mjo;->LLLI:LX/1MjT;

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/1Mjo;->LLLLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v1, v11, LX/1Mjo;->LLLI:LX/1MjT;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    move-object v0, v2

    :goto_0
    iget-object v0, v0, LX/1MjT;->eventType:Ljava/lang/String;

    iput-object v0, v11, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget v0, v1, LX/1MjT;->pageType:I

    iput v0, v11, LX/1Mjo;->LLJJJJJIL:I

    iget-boolean v0, v11, LX/1Mjo;->LLLILZ:Z

    if-eqz v0, :cond_4

    const-string v0, "graphic_detail"

    :goto_1
    iput-object v0, v11, LX/1Mjo;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v11, LX/1Mjo;->LLLLII:Ljava/lang/String;

    iget-object v3, v11, LX/1Mjo;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1113a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/1BeY;->LIZ(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/1Mjo;->LLLLIIIILLL:Ljava/lang/String;

    iget-boolean v0, v11, LX/1Mjo;->LLLILZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v11, v2}, LX/1Mjo;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, LX/1Mjo;->setDesc(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v11, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDesc()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_4
    const-string v0, ""

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v4, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v3, v5, :cond_6

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v5, -0x1

    iput v0, v11, LX/1Mjo;->LLLJIL:I

    iput v1, v11, LX/1Mjo;->LLLJ:I

    if-le v5, v8, :cond_7

    new-instance v1, Landroid/text/SpannableStringBuilder;

    const-string v0, "\n"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, v11, LX/1Mjo;->LLLILZJ:Landroid/text/SpannableStringBuilder;

    iput-object v4, v11, LX/1Mjo;->LLLIZZ:[Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    iget-object v5, v11, LX/1Mjo;->LLLIZZ:[Ljava/lang/String;

    iget-object v0, v11, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDescExtra()Ljava/util/List;

    move-result-object v4

    if-eqz v5, :cond_d

    if-eqz v4, :cond_d

    array-length v3, v5

    new-array v9, v3, [I

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_a

    aget-object v0, v5, v1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_5
    aput v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getLineIndex()I

    move-result v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v3, v4, :cond_b

    aget v0, v9, v3

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    add-int/2addr v1, v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->clone()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setStart(I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setEnd(I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iput-object v6, v11, LX/1Mjo;->LLLILZLLLI:Ljava/util/List;

    :cond_d
    invoke-direct {v11, v7}, LX/1Mjo;->setCollabInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v11, LX/1Mjo;->LLLII:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v11, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget-object v1, v11, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v1, v0}, LX/10lL;->setSpanColor(I)V

    iget-object v1, v11, LX/1Mjo;->LLJJIJI:LX/1MjB;

    new-instance v0, LX/1MhH;

    invoke-direct {v0, v11}, LX/1MhH;-><init>(LX/1Mjo;)V

    invoke-virtual {v1, v0}, LX/10lL;->setOnSpanClickListener(LX/0Ou1;)V

    iget-object v0, v11, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    invoke-static {v0}, LX/05hS;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v4, -0x2

    if-nez v0, :cond_16

    iget-object v6, v11, LX/1Mjo;->LLJZIJLIL:LX/08Zy;

    invoke-static {}, LX/1RQO;->LIZ()LX/1RQQ;

    move-result-object v3

    iget-object v0, v11, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_10

    move-object v0, v2

    :cond_10
    invoke-static {v0}, LX/05hS;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LJIIL(Ljava/lang/String;)V

    const/16 v0, 0x3e

    invoke-virtual {v3, v0}, LX/1RQQ;->LJIILJJIL(I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f08005e

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LJIILIIL(I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f080004

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LIZ(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LIZIZ(F)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, LX/1RQQ;->LIZJ(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3}, LX/1RQQ;->LJI()V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, LX/1RQQ;->LJIIJJI(Landroid/widget/RelativeLayout$LayoutParams;)V

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LJIIIIZZ(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LJIIJ(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LJIIIZ(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LJII(I)V

    iget-object v0, v3, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v0, :cond_11

    invoke-virtual {v6, v0}, LX/08Zy;->LIZ(LX/1RQR;)V

    :cond_11
    iget-object v0, v11, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_12

    move-object v0, v2

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBrandContentAccounts()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v5, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v3, LY/ACListenerS80S0200000_21_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v5, v11, v0}, LY/ACListenerS80S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/00fM;->W8(LX/08Zy;Landroid/view/View$OnClickListener;)V

    :cond_13
    :goto_8
    iget-object v0, v11, LX/1Mjo;->LLJZIJLIL:LX/08Zy;

    invoke-static {v0, v14}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    :goto_9
    iget-object v12, v11, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v12, :cond_14

    move-object v12, v2

    :cond_14
    iget-object v0, v11, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/1Mjo;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v15, v14

    invoke-static/range {v11 .. v16}, LX/1Mjo;->LJIIIIZZ(LX/1Mjo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;IZI)V

    goto :goto_a

    :cond_15
    sget-object v0, LX/1Mhp;->LL:LX/1Mhp;

    invoke-static {v6, v0}, LX/00fM;->W8(LX/08Zy;Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_16
    iget-object v0, v11, LX/1Mjo;->LLJZIJLIL:LX/08Zy;

    invoke-static {v0, v1}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    goto :goto_9

    :goto_a
    :try_start_1
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v11, LX/1Mjo;->LLJJIJI:LX/1MjB;

    sget-object v0, LX/0fgJ;->LIZJ:LX/0fgJ;

    if-nez v0, :cond_17

    new-instance v0, LX/0fgJ;

    invoke-direct {v0}, LX/0fgJ;-><init>()V

    sput-object v0, LX/0fgJ;->LIZJ:LX/0fgJ;

    :cond_17
    sget-object v0, LX/0fgJ;->LIZJ:LX/0fgJ;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_c

    :cond_18
    iget-object v4, v11, LX/1Mjo;->LLJJIJI:LX/1MjB;

    sget-object v0, LX/0fgK;->LIZJ:LX/0fgK;

    if-nez v0, :cond_1a

    const-class v0, LX/0fgI;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v0, LX/0fgK;->LIZJ:LX/0fgK;

    if-nez v0, :cond_19

    new-instance v0, LX/0fgK;

    invoke-direct {v0}, LX/0fgK;-><init>()V

    sput-object v0, LX/0fgK;->LIZJ:LX/0fgK;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_19
    :goto_b
    monitor-exit v3

    :cond_1a
    sget-object v0, LX/0fgK;->LIZJ:LX/0fgK;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :goto_c
    iget v0, v11, LX/1Mjo;->LLLL:I

    if-nez v0, :cond_28

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v3

    :goto_d
    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_26

    check-cast v3, Landroidx/fragment/app/Fragment;

    :goto_e
    const-class v17, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/16 v22, 0x0

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v16

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v0, :cond_25

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_f
    new-instance v3, LX/1Mjr;

    invoke-direct {v3, v11, v12}, LX/1Mjr;-><init>(LX/1Mjo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v4, :cond_24

    iget-object v0, v11, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LIZ(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroidx/fragment/app/Fragment;)V

    :cond_1b
    :goto_10
    invoke-static {v7}, LX/0A5q;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v11, LX/1Mjo;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v11, LX/1Mjo;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v14}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v11, LX/1Mjo;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0, v14, v2}, LX/0A5q;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ZLjava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->parseC2PAMobParamFromAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/IAIInfoPanelService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/IAIInfoPanelService;

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/aigc/IAIInfoPanelService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0K0K;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v0, v11, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v5, LX/0K0K;->LIZ:Ljava/lang/String;

    :cond_1c
    iget-object v1, v11, LX/1Mjo;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/0ViE;

    invoke-direct {v0, v7, v11, v5, v8}, LX/0ViE;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Mjo;LX/0K0K;Ljava/util/Map;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const-string v4, "view_creator_label_aigc"

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, v11, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    sget-object v6, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v8}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v1, "aigc_label_type"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "aigc_creation_channel"

    invoke-static {}, LX/0K0C;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v5, :cond_21

    iget-object v0, v5, LX/0K0K;->LJI:Ljava/lang/String;

    :goto_12
    invoke-virtual {v3, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "moderation_aigc_label_type"

    if-eqz v5, :cond_20

    iget-object v0, v5, LX/0K0K;->LJII:Ljava/lang/Integer;

    :goto_13
    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fingerprint_id"

    if-eqz v5, :cond_1f

    iget-object v0, v5, LX/0K0K;->LJIIIIZZ:Ljava/lang/Integer;

    :goto_14
    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invisible_watermark"

    if-eqz v5, :cond_1d

    iget-object v2, v5, LX/0K0K;->LJIIIZ:Ljava/lang/Integer;

    :cond_1d
    invoke-virtual {v3, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1e
    return-void

    :cond_1f
    move-object v0, v2

    goto :goto_14

    :cond_20
    move-object v0, v2

    goto :goto_13

    :cond_21
    move-object v0, v2

    goto :goto_12

    :cond_22
    const-string v0, ""

    goto :goto_12

    :cond_23
    move-object v0, v2

    goto :goto_11

    :cond_24
    iget-object v0, v11, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_10

    :cond_25
    move-object v4, v2

    goto/16 :goto_f

    :cond_26
    move-object v3, v2

    goto/16 :goto_e

    :cond_27
    move-object v3, v2

    goto/16 :goto_d

    :cond_28
    invoke-virtual {v11, v12}, LX/1Mjo;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_10

    :cond_29
    iget-object v0, v11, LX/1Mjo;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final LIZIZ(Landroid/text/SpannableStringBuilder;Z)V
    .locals 6

    if-eqz p2, :cond_6

    const-string v5, "spread"

    :goto_0
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v1, p0, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v4, v0, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "video_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const v2, 0x7fffffff

    if-eqz p2, :cond_5

    const v1, 0x7fffffff

    :goto_1
    iget-object v0, p0, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/1Mjo;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    iget-object v1, p0, LX/1Mjo;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f113f72

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/1Mjo;->LJII(ILjava/lang/CharSequence;Z)V

    if-eqz p2, :cond_2

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/1Mjo;->LJIIIZ(IZ)V

    :cond_2
    iget v0, p0, LX/1Mjo;->LLJLL:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Mjo;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/1Mjo;->LLJLL:I

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1Mjo;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0JH9;->LJIJJLI(Landroid/view/View;)V

    iget-object v1, p0, LX/1Mjo;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f1113a9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/1Mjo;->LIZLLL()I

    move-result v1

    goto :goto_1

    :cond_6
    const-string v5, "fold"

    goto/16 :goto_0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-boolean v0, p0, LX/1Mjo;->LLLILZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    invoke-static {}, LX/08ra;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Z
    .locals 4

    iget-object v0, p0, LX/1Mjo;->LLLILZJ:Landroid/text/SpannableStringBuilder;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-gt v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-ge v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-ge v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 18

    move-object/from16 v5, p0

    iget v8, v5, LX/1Mjo;->LLLL:I

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, LX/1Mjo;->LIZLLL()I

    move-result v10

    invoke-direct {v5}, LX/1Mjo;->getEndTextWhenTruncated()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-nez v0, :cond_6

    move v6, v10

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "descLineCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxLines: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    if-le v6, v10, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f113f72

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iget-object v0, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    add-int/lit8 v1, v10, -0x1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineStart(I)I

    iget-object v0, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    iput v0, v4, LX/03KK;->element:I

    :cond_2
    iget-object v0, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Desc more than 4 lines, lineCount is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "content is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v0, 0x1

    sub-int/2addr v10, v0

    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    iget-object v1, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Mjo;->LLJLIL:I

    iget-object v1, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    add-int/lit8 v1, v6, -0x1

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    iget-object v1, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Mjo;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    iget-object v1, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Mjo;->LLJLILLLLZIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "hhhheight 3 descFullTextHeight: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, LX/1Mjo;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  descTruncatedTextHeight:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, LX/1Mjo;->LLJLIL:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v5, LX/1Mjo;->LLJJJ:Landroid/widget/LinearLayout;

    iget v1, v5, LX/1Mjo;->LLJLILLLLZIIL:I

    invoke-static {v1, v2}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "hhhheight 3 mToggleLayoutHeight: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, LX/1Mjo;->LLJLILLLLZIIL:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v1, v9, Landroid/text/SpannableString;

    if-eqz v1, :cond_10

    iget v1, v4, LX/03KK;->element:I

    if-nez v1, :cond_3

    move-object v1, v9

    check-cast v1, Landroid/text/SpannableString;

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, v4, LX/03KK;->element:I

    :cond_3
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-static {v9}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-direct {v10, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v9, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v5}, LX/1Mjo;->LIZLLL()I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setLines(I)V

    iget-object v11, v5, LX/1Mjo;->LLLILZJ:Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x0

    if-eqz v11, :cond_7

    invoke-direct {v5}, LX/1Mjo;->getPostTime()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v10, v5, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v10, :cond_4

    move-object v10, v1

    :cond_4
    iget v9, v5, LX/1Mjo;->LLLJIL:I

    invoke-static {v10, v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setCaptionReturnCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    iget-object v10, v5, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v10, :cond_5

    move-object v10, v1

    :cond_5
    iget v9, v5, LX/1Mjo;->LLLJ:I

    invoke-static {v10, v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setCaptionLength(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v6

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v10, Landroid/text/StaticLayout;

    iget-object v9, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    iget-object v9, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v13

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v10}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v10, v11

    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v11

    iget-boolean v9, v5, LX/1Mjo;->LLLIIIL:Z

    if-nez v9, :cond_8

    iget-object v0, v5, LX/1Mjo;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    :catchall_0
    :goto_2
    iput-object v2, v5, LX/1Mjo;->LLJL:Landroid/text/SpannableStringBuilder;

    const-string v0, "\n"

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v5, LX/1Mjo;->LLJJL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v3, v2, v3}, LX/1Mjo;->LJII(ILjava/lang/CharSequence;Z)V

    iget-object v0, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setWidth(I)V

    const v0, 0x7fffffff

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fullLinesCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    new-instance v1, LY/ARunnableS42S0300000_37_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v7, v4, v5, v0}, LY/ARunnableS42S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    new-instance v13, LX/063X;

    invoke-direct {v13}, LX/063X;-><init>()V

    iget-object v9, v5, LX/1Mjo;->LLLI:LX/1MjT;

    if-nez v9, :cond_9

    move-object v9, v1

    :cond_9
    iget-object v15, v9, LX/1MjT;->enterFrom:Ljava/lang/String;

    const-string v9, ""

    if-nez v15, :cond_a

    move-object v15, v9

    :cond_a
    sget-object v12, LX/063x;->LIZ:LX/063z;

    const-string v14, "enter_from"

    invoke-virtual {v13, v14, v15, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v14, v5, LX/1Mjo;->LLLI:LX/1MjT;

    if-nez v14, :cond_b

    move-object v14, v1

    :cond_b
    iget-object v15, v14, LX/1MjT;->awemeId:Ljava/lang/String;

    if-nez v15, :cond_c

    move-object v15, v9

    :cond_c
    const-string v14, "group_id"

    invoke-virtual {v13, v14, v15, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v14, v5, LX/1Mjo;->LLLI:LX/1MjT;

    if-eqz v14, :cond_d

    move-object v1, v14

    :cond_d
    iget-object v1, v1, LX/1MjT;->authorUid:Ljava/lang/String;

    if-eqz v1, :cond_e

    move-object v9, v1

    :cond_e
    const-string v1, "author_id"

    invoke-virtual {v13, v1, v9, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v1, "local_time_ms"

    invoke-virtual {v13, v1, v9, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v9, v13, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "see_more_show"

    invoke-static {v1, v9}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v0, v5, LX/1Mjo;->LLJLLIL:Z

    iget-object v1, v5, LX/1Mjo;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0JH9;->LJIJJLI(Landroid/view/View;)V

    iget-object v1, v5, LX/1Mjo;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0JH9;->LJIJJLI(Landroid/view/View;)V

    iget-object v1, v5, LX/1Mjo;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v5, LX/1Mjo;->LLJLL:I

    new-instance v1, LX/1Mjp;

    invoke-direct {v1, v5, v10, v0, v11}, LX/1Mjp;-><init>(LX/1Mjo;Landroid/text/SpannableStringBuilder;ZZ)V

    iput v3, v1, LX/0fgG;->LL:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v9, 0x11

    :try_start_1
    invoke-virtual {v2, v1, v3, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, LX/1Mjp;

    invoke-direct {v1, v5, v2, v3, v11}, LX/1Mjp;-><init>(LX/1Mjo;Landroid/text/SpannableStringBuilder;ZZ)V

    iput v3, v1, LX/0fgG;->LL:I

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v10, v1, v3, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    iget-object v2, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v5, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public final LJI(Z)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v6

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->isRtl(Ljava/lang/String;)Z

    move-result v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v6, v5, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_a

    iget-boolean v0, p0, LX/1Mjo;->LLJZ:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/1Mjo;->LLJLLL:Z

    if-eqz v0, :cond_5

    return-void

    :cond_4
    iget-boolean v0, p0, LX/1Mjo;->LLJLLL:Z

    if-eqz v0, :cond_9

    :cond_5
    iput-boolean v3, p0, LX/1Mjo;->LLJZ:Z

    iget-boolean v0, p0, LX/1Mjo;->LLJLLL:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/1Mjo;->LLJLLL:Z

    iget-object v0, p0, LX/1Mjo;->LLJJIJI:LX/1MjB;

    if-nez v5, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, p0, LX/1Mjo;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_8

    const/16 v0, 0x53

    goto :goto_2

    :cond_8
    const/16 v0, 0x55

    goto :goto_2

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v6, :cond_c

    iput-boolean v4, p0, LX/1Mjo;->LLJZ:Z

    iget-object v0, p0, LX/1Mjo;->LLJJIJI:LX/1MjB;

    if-nez v6, :cond_b

    const/4 v4, 0x0

    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    goto :goto_3

    :goto_2
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/1Mjo;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-object v0, p0, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_c
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJII(ILjava/lang/CharSequence;Z)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setDescSafely showFull:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, p3

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " desc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_0
    move-object v5, p0

    iget-object v0, v5, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    iget-object v0, v5, LX/1Mjo;->LLLILZJ:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_4

    iget-object v1, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    iget-object v0, v5, LX/1Mjo;->LLLILZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0, v3}, LX/10lL;->LJJJJLL(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v6, v5, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    const/4 v8, 0x0

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/1Mjo;->LJIIIIZZ(LX/1Mjo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;IZI)V

    return-void

    :cond_3
    if-eqz v9, :cond_4

    iget-object v0, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0, v4, v3}, LX/10lL;->LJJJJLL(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v5}, LX/1Mjo;->getEndOmitTextAndTime()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0, v2, v3}, LX/10lL;->LJJJJLL(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Mjo;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x0

    const/16 v11, 0x8

    move v9, p1

    move-object v6, v5

    move-object v7, v7

    invoke-static/range {v6 .. v11}, LX/1Mjo;->LJIIIIZZ(LX/1Mjo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;IZI)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    return-void
.end method

.method public final LJIIIZ(IZ)V
    .locals 21

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/1Mjo;->LLJLLIL:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    iget-object v0, v2, LX/1Mjo;->LLLILZLLLI:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/1Mjo;->LLLILZLLLI:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0BRn;->LIZIZ:LX/0BRn;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BRn;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCommentId()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    move/from16 v1, p1

    if-ge v0, v1, :cond_1

    :cond_2
    iget-object v1, v2, LX/1Mjo;->LLLLIIL:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v9, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v15, :cond_1

    iget-object v1, v2, LX/1Mjo;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v2, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_3

    move-object v0, v14

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4

    const-string v19, ""

    :cond_4
    const-string v20, "desc"

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_6

    move-object v0, v14

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final getEnableToggle()Z
    .locals 1

    iget-boolean v0, p0, LX/1Mjo;->LLLIIIL:Z

    return v0
.end method

.method public final getExtraBackgroundSpanColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Mjo;->LLLIIII:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxLinesWhenFold()I
    .locals 1

    iget v0, p0, LX/1Mjo;->LLLIIIIL:I

    return v0
.end method

.method public final getShouldShowPhotoDescription()Z
    .locals 1

    iget-boolean v0, p0, LX/1Mjo;->LLLILZ:Z

    return v0
.end method

.method public final getSpanClickInterceptor()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Mjo;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTextColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Mjo;->LLLII:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUnableClickSpan()Z
    .locals 1

    iget-boolean v0, p0, LX/1Mjo;->LLLIIL:Z

    return v0
.end method

.method public final setDarkMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Mjo;->LLLIL:Z

    return-void
.end method

.method public final setDesc(Ljava/lang/CharSequence;)V
    .locals 10

    iget-object v0, p0, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    iget-object p1, p0, LX/1Mjo;->LLLLII:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v1, p0, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {p0}, LX/1Mjo;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/1Mjo;->LLLILZ:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/1Mjo;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const/16 v0, 0x2a

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind text "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v8, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-direct {p0}, LX/1Mjo;->getPostTime()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_4

    :cond_7
    if-nez p1, :cond_3

    iget-object v0, p0, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final setEnableToggle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Mjo;->LLLIIIL:Z

    return-void
.end method

.method public final setExtraBackgroundSpanColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Mjo;->LLLIIII:Ljava/lang/Integer;

    return-void
.end method

.method public final setMaxLinesWhenFold(I)V
    .locals 0

    iput p1, p0, LX/1Mjo;->LLLIIIIL:I

    return-void
.end method

.method public final setShouldShowPhotoDescription(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Mjo;->LLLILZ:Z

    return-void
.end method

.method public final setSpanClickInterceptor(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mjo;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTextColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Mjo;->LLLII:Ljava/lang/Integer;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1Mjo;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/1Mjo;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez p1, :cond_3

    iget-object v0, p0, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    move-object p1, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/1Mjo;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final setUnableClickSpan(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Mjo;->LLLIIL:Z

    return-void
.end method

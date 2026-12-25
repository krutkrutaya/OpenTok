.class public final LX/0RZq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/031x;Ljava/lang/String;LX/0RaR;)Lkotlin/Pair;
    .locals 49

    const-string v4, "ugc-comment"

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    move-object/from16 v5, p2

    move-object/from16 v3, p0

    if-nez v0, :cond_0

    invoke-interface {v3, v7}, LX/031x;->setUgcBlockVerticalGapPx(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/1B6G;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentMarkdownService;

    sget-object v0, LX/1B6G;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentMarkdownService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentMarkdownService;->getHandler()LX/0FYa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/031x;->getUgcCommentAbility()Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0qD9;->LIZ:Lkotlin/text/Regex;

    new-instance v0, LX/1AOt;

    invoke-direct {v0, v3}, LX/1AOt;-><init>(LX/031x;)V

    invoke-static {v2, v1, v0}, LX/0qD9;->LIZ(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-static {v2, v4, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-interface {v3, v0}, LX/031x;->setUgcBlockVerticalGapPx(I)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v47, 0x1

    const/16 p1, -0x1

    const p2, 0x1bfffff

    move v8, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move/from16 v40, v7

    move/from16 v41, v7

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move-object/from16 v48, v6

    move/from16 p0, v7

    invoke-static/range {v5 .. v51}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v3, v7}, LX/031x;->setUgcBlockVerticalGapPx(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LIZIZ(Landroid/widget/TextView;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v1, v2, :cond_6

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0RiR;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    move-object v7, v1

    check-cast v7, Landroid/text/Spanned;

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    if-eqz v7, :cond_3

    invoke-interface {v7}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Rhw;

    invoke-interface {v7, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0Rhw;

    if-eqz v2, :cond_3

    array-length v1, v2

    :goto_1
    if-ge v6, v1, :cond_3

    aget-object v0, v2, v6

    invoke-interface {v0}, LX/0Rhw;->LIZJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v5

    :goto_2
    const/4 v0, -0x1

    if-ge v0, v2, :cond_5

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0RiR;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v4}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/ShadowNode;
.source "SourceFile"

# interfaces
.implements LX/0CtN;


# static fields
.field public static final LJJI:I


# instance fields
.field public LJIJJLI:LX/0yik;

.field public LJIL:LX/1Apy;

.field public LJJ:LX/0RZp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;->LJJI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;-><init>()V

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJI(LX/0CtN;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0DaN;LX/0Db7;)LX/0DbK;
    .locals 64

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;->LJIL:LX/1Apy;

    const/4 v14, 0x0

    move-object/from16 v7, p2

    if-nez v5, :cond_0

    new-instance v1, LX/0DbK;

    iget v0, v7, LX/0Db7;->LIZ:F

    invoke-direct {v1, v0, v14}, LX/0DbK;-><init>(FF)V

    return-object v1

    :cond_0
    iget v4, v7, LX/0Db7;->LIZ:F

    sget v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;->LJJI:I

    int-to-float v0, v0

    sub-float v1, v4, v0

    cmpg-float v0, v1, v14

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    float-to-int v2, v1

    const/4 v11, 0x0

    if-lez v2, :cond_a

    iget-object v0, v5, LX/1Apy;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "measure start: w="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0Db7;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", h="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0Db7;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " downgrade="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/1Apy;->LJI:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v5, LX/1Apy;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v7, v5, LX/1Apy;->LIZ:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;->LJJ:LX/0RZp;

    iget-boolean v0, v5, LX/1Apy;->LIZIZ:Z

    invoke-static {v6, v7, v0}, LX/1AHf;->LIZIZ(LX/031e;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v6

    iget-boolean v0, v5, LX/1Apy;->LIZIZ:Z

    invoke-static {v2, v6, v0, v11}, LX/1AHf;->LIZ(ILjava/lang/CharSequence;ZLjava/lang/Integer;)Landroid/text/Layout;

    move-result-object v6

    new-instance v5, LX/0yik;

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v2, v0

    new-instance v0, LX/0yij;

    invoke-direct {v0, v6}, LX/0yij;-><init>(Landroid/text/Layout;)V

    invoke-direct {v5, v1, v2, v11, v0}, LX/0yik;-><init>(ZFLX/0yil;LX/0yij;)V

    :goto_0
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;->LJIJJLI:LX/0yik;

    if-eqz v5, :cond_2

    iget v14, v5, LX/0yik;->LIZIZ:F

    :cond_2
    new-instance v0, LX/0DbK;

    invoke-direct {v0, v4, v14}, LX/0DbK;-><init>(FF)V

    return-object v0

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;->LJJ:LX/0RZp;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-boolean v7, v5, LX/1Apy;->LIZIZ:Z

    iget-object v6, v5, LX/1Apy;->LIZJ:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/0Ra5;->LIZ(ZLjava/lang/Integer;)I

    move-result v6

    iget-boolean v7, v5, LX/1Apy;->LIZIZ:Z

    xor-int/2addr v1, v7

    invoke-virtual {v0}, LX/031y;->LJJLIIIJILLIZJL()V

    invoke-virtual {v0, v6}, LX/031y;->setShowMaxLines(I)V

    invoke-virtual {v0, v1}, LX/031y;->LJJLJLI(Z)V

    iget-object v9, v5, LX/1Apy;->LIZ:Ljava/lang/String;

    sget-object v57, LX/0Ra8;->LIZ:LX/0Ra8;

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v11}, LX/0Ra8;->LJI(Landroid/content/Context;LX/10ja;)LX/0RaR;

    move-result-object v10

    iget-boolean v7, v5, LX/1Apy;->LIZIZ:Z

    if-eqz v7, :cond_9

    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_1
    iget-boolean v7, v5, LX/1Apy;->LIZLLL:Z

    const v55, -0x8000001

    const v56, 0x1fffff7

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v33, v7

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move/from16 v45, v12

    move/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move/from16 v49, v12

    move/from16 v50, v12

    move/from16 v51, v12

    move/from16 v52, v12

    move-object/from16 v53, v11

    move/from16 v54, v12

    invoke-static/range {v10 .. v56}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v58

    iget-boolean v7, v5, LX/1Apy;->LIZIZ:Z

    const/16 v61, 0x1

    const/16 v63, 0xa

    move-object/from16 v60, v11

    move-object/from16 v62, v11

    move/from16 v59, v7

    invoke-static/range {v57 .. v63}, LX/0Ra8;->LIZIZ(LX/0Ra8;LX/0RaR;ZLandroid/content/Context;ZLX/0RaS;I)LX/0RaR;

    move-result-object v7

    iget-object v5, v5, LX/1Apy;->LJII:Ljava/util/HashMap;

    invoke-static {v7, v0, v5}, LX/0Ra6;->LIZ(LX/0RaR;LX/0RZp;Ljava/util/HashMap;)LX/0RaR;

    move-result-object v17

    invoke-static {}, LX/0Rc4;->LIZ()LX/0Rc5;

    move-result-object v21

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v22, v12

    move/from16 v23, v1

    move-object/from16 v24, v11

    move/from16 v25, v12

    move-object v15, v0

    move-object/from16 v16, v9

    invoke-virtual/range {v15 .. v25}, LX/031y;->LJLIL(Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;ZZLkotlin/jvm/functions/Function0;Z)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v5, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, LX/0RZp;->LJLJL()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v5, v2}, Landroid/view/View;->measure(II)V

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v7, v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    const-string v5, ""

    :cond_6
    new-instance v2, LX/0yik;

    new-instance v1, LX/0yil;

    invoke-virtual {v0}, LX/031e;->getMarkdownContent()LX/0RcB;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0RcB;->LJI()LX/0RcF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0RcF;->LIZ()LX/0Rg4;

    move-result-object v0

    :goto_2
    invoke-direct {v1, v5, v0, v6}, LX/0yil;-><init>(Ljava/lang/CharSequence;LX/0Rg3;I)V

    invoke-direct {v2, v12, v7, v1, v11}, LX/0yik;-><init>(ZFLX/0yil;LX/0yij;)V

    move-object v11, v2

    :cond_7
    move-object v5, v11

    goto/16 :goto_0

    :cond_8
    move-object v0, v11

    goto :goto_2

    :cond_9
    iget v8, v10, LX/0RaR;->LJJIII:I

    goto/16 :goto_1

    :cond_a
    iput-object v11, v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;->LJIJJLI:LX/0yik;

    new-instance v0, LX/0DbK;

    invoke-direct {v0, v4, v14}, LX/0DbK;-><init>(FF)V

    return-object v0
.end method

.method public final LIZLLL(LX/0DYc;LX/0DZn;)V
    .locals 0

    return-void
.end method

.method public final LJIIL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;->LJIJJLI:LX/0yik;

    return-object v0
.end method

.method public final LJIJI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;->LJJ:LX/0RZp;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;->LJIL:LX/1Apy;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;->LJIJJLI:LX/0yik;

    return-void
.end method

.method public final LJIJJLI(Lbj7/u;)V
    .locals 4

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    instance-of v0, p1, Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v3, LX/0RZp;

    const/4 v0, 0x6

    invoke-direct {v3, p1, v1, v0}, LX/0RZp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0RZp;->LLLLLLLLLL:Z

    sget-object v0, LX/0RZr;->VIEW_ALL:LX/0RZr;

    invoke-virtual {v3, v0}, LX/031y;->setTruncateType(LX/0RZr;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x64

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, LX/031y;->setCustomShowTruncateIcon(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/031y;->setEnableToggleAction(Z)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;->LJJ:LX/0RZp;

    :cond_0
    return-void
.end method

.method public final setConfig(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 9
    .annotation runtime LX/0DXS;
        name = "config"
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setConfig "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/1Apz;->LIZ(Ljava/util/HashMap;)LX/1Apy;

    move-result-object v2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;->LJIL:LX/1Apy;

    const/4 v4, 0x1

    if-eqz v3, :cond_a

    iget-object v1, v2, LX/1Apy;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1Apy;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, v2, LX/1Apy;->LIZIZ:Z

    iget-boolean v0, v3, LX/1Apy;->LIZIZ:Z

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/1Apy;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v3, LX/1Apy;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, v2, LX/1Apy;->LJI:Z

    iget-boolean v0, v3, LX/1Apy;->LJI:Z

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1Apy;->LJII:Ljava/util/HashMap;

    invoke-static {v0}, LX/0Ra6;->LJFF(Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/1Apy;->LJII:Ljava/util/HashMap;

    invoke-static {v0}, LX/0Ra6;->LJFF(Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    const/4 v3, 0x1

    :goto_0
    const-string v0, "markDirty"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-nez v3, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;->LJIL:LX/1Apy;

    iget-boolean v0, v2, LX/1Apy;->LJI:Z

    if-nez v0, :cond_6

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdownShadowNode;->LJJ:LX/0RZp;

    if-eqz v3, :cond_6

    iget-object v1, v2, LX/1Apy;->LJFF:LX/0RZr;

    if-nez v1, :cond_4

    iget-boolean v0, v2, LX/1Apy;->LJ:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0RZr;->SEE_MORE:LX/0RZr;

    :cond_4
    :goto_2
    invoke-virtual {v3, v1}, LX/031y;->setTruncateType(LX/0RZr;)V

    sget-object v0, LX/0RZr;->SEE_MORE:LX/0RZr;

    if-eq v1, v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v3, v4}, LX/031y;->setEnableDownChevron(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v0, v2, LX/1Apy;->LIZIZ:Z

    if-eqz v0, :cond_7

    const/16 v5, 0x29

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    :goto_3
    iget-object v0, v2, LX/1Apy;->LJII:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/0Ra6;->LJIIIZ(LX/0RZp;Ljava/util/HashMap;)V

    :cond_6
    return-void

    :cond_7
    const/16 v5, 0x33

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    goto :goto_3

    :cond_8
    sget-object v1, LX/0RZr;->VIEW_ALL:LX/0RZr;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto :goto_0
.end method

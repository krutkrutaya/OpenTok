.class public final Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/ShadowNode;
.source "SourceFile"

# interfaces
.implements LX/0CtN;


# instance fields
.field public LJIJJLI:LX/0RZp;

.field public LJIL:Ljava/lang/String;

.field public LJJ:Z

.field public LJJI:Ljava/lang/Integer;

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:LX/0RZr;

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Ljava/lang/Integer;

.field public LJJIIZ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJIL:Ljava/lang/String;

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJI(LX/0CtN;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0DaN;LX/0Db7;)LX/0DbK;
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start measure "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/0Db7;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p2, LX/0Db7;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v4, p2, LX/0Db7;->LIZ:F

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float v2, v4, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    float-to-int v3, v2

    if-gtz v3, :cond_1

    new-instance v0, LX/0DbK;

    invoke-direct {v0, v4, v1}, LX/0DbK;-><init>(FF)V

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJIIJ:Z

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJIIJZLJL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    new-instance v1, LX/0DbK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJIIJZLJL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    int-to-float v0, v2

    invoke-direct {v1, v4, v0}, LX/0DbK;-><init>(FF)V

    return-object v1

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJIJJLI:LX/0RZp;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJ:Z

    invoke-static {v1, v2, v0}, LX/1AHf;->LIZIZ(LX/031e;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJ:Z

    invoke-static {v3, v1, v0, v6}, LX/1AHf;->LIZ(ILjava/lang/CharSequence;ZLjava/lang/Integer;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJIIZ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJIIJZLJL:Ljava/lang/Integer;

    new-instance v1, LX/0DbK;

    int-to-float v0, v2

    invoke-direct {v1, v4, v0}, LX/0DbK;-><init>(FF)V

    return-object v1

    :cond_4
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJIJJLI:LX/0RZp;

    if-nez v5, :cond_5

    new-instance v0, LX/0DbK;

    invoke-direct {v0, v4, v1}, LX/0DbK;-><init>(FF)V

    return-object v0

    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v5, v3, v2}, Landroid/view/View;->measure(II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "measure1 h: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " t:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    :cond_6
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, LX/0RZp;->LJLJL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v3, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0DbK;

    invoke-direct {v0, v4, v1}, LX/0DbK;-><init>(FF)V

    return-object v0

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0DbK;

    invoke-direct {v0, v4, v1}, LX/0DbK;-><init>(FF)V

    return-object v0
.end method

.method public final LIZLLL(LX/0DYc;LX/0DZn;)V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJIJJLI:LX/0RZp;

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

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJIJJLI:LX/0RZp;

    :cond_0
    return-void
.end method

.method public final setConfig(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 61
    .annotation runtime LX/0DXS;
        name = "config"
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v4, "content"

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJIL:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJIIJZLJL:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJIL:Ljava/lang/String;

    const-string v2, "isPage"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJ:Z

    const-string v2, "maxLine"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Number;

    if-eqz v2, :cond_f

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJI:Ljava/lang/Integer;

    const-string v2, "shouldMergeQuote"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJIFFI:Z

    const-string v2, "useSeeMoreTruncation"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJII:Z

    sget-object v4, LX/0RZr;->Companion:LX/0RZs;

    const-string v2, "truncateType"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_c

    check-cast v3, Ljava/lang/String;

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0RZs;->LIZ(Ljava/lang/String;)LX/0RZr;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJIII:LX/0RZr;

    const-string v2, "useSimpleMarkdown"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_5
    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJIIJ:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJIJJLI:LX/0RZp;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, LX/031y;->LJJIIJ()V

    :cond_3
    return-void

    :cond_4
    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJ:Z

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJI:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0Ra5;->LIZ(ZLjava/lang/Integer;)I

    move-result v5

    iget-object v3, v2, LX/031y;->LLLIIII:Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, LX/031y;->getShowMaxLines()I

    move-result v3

    if-eq v5, v3, :cond_5

    invoke-virtual {v2}, LX/031y;->LJJLIIIJILLIZJL()V

    :cond_5
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJIII:LX/0RZr;

    if-nez v4, :cond_6

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJII:Z

    if-eqz v3, :cond_a

    sget-object v4, LX/0RZr;->SEE_MORE:LX/0RZr;

    :cond_6
    :goto_6
    invoke-virtual {v2, v4}, LX/031y;->setTruncateType(LX/0RZr;)V

    sget-object v3, LX/0RZr;->SEE_MORE:LX/0RZr;

    if-ne v4, v3, :cond_9

    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v2, v3}, LX/031y;->setEnableDownChevron(Z)V

    iget-object v4, v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    if-eqz v4, :cond_3

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJ:Z

    if-eqz v3, :cond_8

    const/16 v10, 0x29

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, v7

    move-object v8, v2

    move-object v9, v4

    invoke-static/range {v8 .. v13}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    :goto_8
    invoke-virtual {v2, v5}, LX/031y;->setShowMaxLines(I)V

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJ:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, LX/031y;->LJJLJLI(Z)V

    invoke-static {v2, v1}, LX/0Ra6;->LJIIIZ(LX/0RZp;Ljava/util/HashMap;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJIL:Ljava/lang/String;

    sget-object v54, LX/0Ra8;->LIZ:LX/0Ra8;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, LX/0Ra8;->LJI(Landroid/content/Context;LX/10ja;)LX/0RaR;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v53, 0x0

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJ:Z

    if-eqz v4, :cond_7

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_9
    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJIFFI:Z

    const v51, -0x8000001

    const v52, 0x1fffff7

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v22, v5

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move/from16 v41, v8

    move/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move-object/from16 v49, v7

    move/from16 v50, v8

    invoke-static/range {v6 .. v52}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v55

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJ:Z

    const/16 v58, 0x1

    const/16 v60, 0xa

    move/from16 v56, v4

    move-object/from16 v57, v7

    move-object/from16 v59, v7

    invoke-static/range {v54 .. v60}, LX/0Ra8;->LIZIZ(LX/0Ra8;LX/0RaR;ZLandroid/content/Context;ZLX/0RaS;I)LX/0RaR;

    move-result-object v4

    invoke-static {v4, v2, v1}, LX/0Ra6;->LIZ(LX/0RaR;LX/0RZp;Ljava/util/HashMap;)LX/0RaR;

    move-result-object v48

    invoke-static {}, LX/0Rc4;->LIZ()LX/0Rc5;

    move-result-object v52

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownV2ShadowNode;->LJJ:Z

    xor-int/lit8 v54, v4, 0x1

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v55, v7

    move/from16 v56, v53

    move-object/from16 v46, v2

    move-object/from16 v47, v3

    invoke-virtual/range {v46 .. v56}, LX/031y;->LJLIL(Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;ZZLkotlin/jvm/functions/Function0;Z)V

    const-string v2, "markDirty"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void

    :cond_7
    iget v5, v6, LX/0RaR;->LJJIII:I

    goto/16 :goto_9

    :cond_8
    const/16 v10, 0x33

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, v7

    move-object v8, v2

    move-object v9, v4

    invoke-static/range {v8 .. v13}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    goto/16 :goto_8

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_a
    sget-object v4, LX/0RZr;->VIEW_ALL:LX/0RZr;

    goto/16 :goto_6

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_c
    move-object v3, v7

    goto/16 :goto_4

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v2, v7

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

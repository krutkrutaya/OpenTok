.class public Lcom/lynx/xelement/markdown/LynxUIMarkdown;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "LX/1WNt;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public LL:Lcom/lynx/markdown/ServalMarkdownView;

.field public LLJJIJI:Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

.field public LLJJIJIIJIL:LX/1WFz;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJIJIL:Ljava/lang/String;

    const v0, 0x141b7df0

    iput v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJJJ:I

    const v0, -0xe48210

    iput v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lcom/lynx/react/bridge/Callback;)Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJIJI:Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return v0
.end method

.method public final LJJIIZI(FFLandroid/graphics/RectF;)Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 5

    if-nez p3, :cond_0

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    :cond_0
    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iget v2, p3, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    add-float/2addr v2, p1

    div-float/2addr v2, v4

    float-to-double v0, v2

    const-string v2, "x"

    invoke-virtual {v3, v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    iget v2, p3, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    add-float/2addr v2, p2

    div-float/2addr v2, v4

    float-to-double v1, v2

    const-string v0, "y"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v0, v4

    float-to-double v1, v0

    const-string v0, "radius"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    return-object v3
.end method

.method public final LJJIJ(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 5

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    :cond_0
    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    iget v0, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v0

    div-float/2addr v2, v4

    float-to-double v0, v2

    const-string v2, "left"

    invoke-virtual {v3, v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    iget v0, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v0

    div-float/2addr v2, v4

    float-to-double v0, v2

    const-string v2, "top"

    invoke-virtual {v3, v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    iget v0, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v0

    div-float/2addr v2, v4

    float-to-double v0, v2

    const-string v2, "right"

    invoke-virtual {v3, v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v0

    div-float/2addr v2, v4

    float-to-double v0, v2

    const-string v2, "bottom"

    invoke-virtual {v3, v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v4

    float-to-double v1, v0

    const-string v0, "width"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v4

    float-to-double v1, v0

    const-string v0, "height"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    return-object v3
.end method

.method public final LJJIJIIJI(FFFFI)[I
    .locals 16

    move-object/from16 v10, p0

    iget-object v4, v10, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    const/4 v2, 0x0

    move/from16 v11, p1

    cmpg-float v0, v11, v2

    if-ltz v0, :cond_5

    move/from16 v12, p2

    cmpg-float v0, v12, v2

    if-ltz v0, :cond_5

    move/from16 v1, p3

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_5

    move/from16 v3, p4

    cmpg-float v0, v3, v2

    if-ltz v0, :cond_5

    cmpl-float v0, v11, v1

    const/4 v8, 0x1

    const/4 v7, 0x2

    const/4 v15, 0x0

    if-nez v0, :cond_2

    cmpl-float v0, v12, v3

    if-nez v0, :cond_2

    move/from16 v2, p5

    invoke-virtual {v4, v11, v12, v15, v2}, Lcom/lynx/markdown/ServalMarkdownView;->getCharRangeByPoint(FFII)J

    move-result-wide v5

    iget-object v0, v10, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0, v1, v3, v15, v2}, Lcom/lynx/markdown/ServalMarkdownView;->getCharRangeByPoint(FFII)J

    move-result-wide v3

    const/16 v0, 0x20

    ushr-long/2addr v5, v0

    long-to-int v2, v5

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v1, v3

    if-ltz v2, :cond_1

    if-ltz v1, :cond_1

    if-le v2, v1, :cond_0

    move v0, v2

    move v2, v1

    move v1, v0

    :cond_0
    new-array v0, v7, [I

    aput v2, v0, v15

    aput v1, v0, v8

    return-object v0

    :cond_1
    return-object v9

    :cond_2
    invoke-virtual {v4, v11, v12, v15}, Lcom/lynx/markdown/ServalMarkdownView;->getCharIndexByPoint(FFI)I

    move-result v2

    iget-object v0, v10, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0, v1, v3, v15}, Lcom/lynx/markdown/ServalMarkdownView;->getCharIndexByPoint(FFI)I

    move-result v1

    if-ltz v2, :cond_5

    if-ltz v1, :cond_5

    if-ne v2, v1, :cond_3

    move v13, v11

    move v14, v12

    invoke-virtual/range {v10 .. v15}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIJIIJI(FFFFI)[I

    move-result-object v0

    return-object v0

    :cond_3
    if-le v2, v1, :cond_4

    move v0, v2

    move v2, v1

    move v1, v0

    :cond_4
    new-array v0, v7, [I

    aput v2, v0, v15

    aput v1, v0, v8

    return-object v0

    :cond_5
    return-object v9
.end method

.method public final LJJIJIIJIL(Ljava/util/ArrayList;Landroid/graphics/RectF;)Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;",
            "Landroid/graphics/RectF;",
            ")",
            "Lcom/lynx/react/bridge/JavaOnlyMap;"
        }
    .end annotation

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v2}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIJ(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    const-string v0, "boundingRect"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/lynx/react/bridge/WritableMap;)V

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {p0, p2, v0}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIJ(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    goto :goto_1

    :cond_2
    const-string v0, "boxes"

    invoke-virtual {v3, v0, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    return-object v3
.end method

.method public final LJJIJLIJ()V
    .locals 4

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v3, v0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJIJIIJIL:LX/1WFz;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iput v3, v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIII:I

    iput v2, v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIJ:I

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WNt;

    iget v0, v1, LX/1WNt;->LLJJJJ:I

    if-ne v0, v3, :cond_1

    iget v0, v1, LX/1WNt;->LLJJJJJIL:I

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iput v3, v1, LX/1WNt;->LLJJJJ:I

    iput v2, v1, LX/1WNt;->LLJJJJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WNt;->LLJJL:Z

    invoke-virtual {v1}, LX/1WNt;->LIZJ()V

    return-void
.end method

.method public clearStatus(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIIZ(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/1WNt;

    invoke-direct {v2, p1}, LX/1WNt;-><init>(Landroid/content/Context;)V

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1WNt;->setExposureUpdater(Ljava/lang/Runnable;)V

    return-object v2
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->removeChildrenExposureUI()V

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WNt;

    invoke-virtual {v0}, LX/1WNt;->LIZIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    iput-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJIJI:Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iput-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJIJIIJIL:LX/1WFz;

    return-void
.end method

.method public getCharIndexByPoint(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 11
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIIZ(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    if-nez p1, :cond_1

    move-object v2, v8

    :goto_0
    instance-of v0, v2, Ljava/lang/Number;

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    instance-of v0, v8, Ljava/lang/Number;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    float-to-double v2, v0

    mul-double/2addr v4, v2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v1, v0

    int-to-double v0, v1

    sub-double/2addr v4, v0

    double-to-float v7, v4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v2

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v3, v2

    int-to-double v2, v3

    sub-double/2addr v0, v2

    double-to-float v2, v0

    const-string v1, "indexType"

    const-string v0, ""

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0, v7, v2, v1}, Lcom/lynx/markdown/ServalMarkdownView;->getCharIndexByPoint(FFI)I

    move-result v0

    if-gez v0, :cond_2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "can not find char index"

    aput-object v0, v1, v10

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "y"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "index"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    aput-object v2, v1, v10

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    new-array v1, v6, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "parameter is invalid"

    aput-object v0, v1, v10

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public getContent(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 8
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIIZ(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v7, "end"

    const-string v2, "start"

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v7}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x2

    const v1, 0x7fffffff

    if-eqz v0, :cond_3

    invoke-interface {p1, v2, v3}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-interface {p1, v7, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-le v5, v2, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "start > end"

    aput-object v0, v1, v6

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0, v3, v1, v3}, Lcom/lynx/markdown/ServalMarkdownView;->getContent(III)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v1, "indexType"

    const-string v0, ""

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0, v5, v2, v1}, Lcom/lynx/markdown/ServalMarkdownView;->getContent(III)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v2, v1, v6

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public getImages(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIIZ(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0}, Lcom/lynx/markdown/ServalMarkdownView;->getAllImageUrl()[Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    array-length v2, v5

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v5, v1

    invoke-virtual {v4, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushString(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v0, "images"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public getParseResult(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 18
    .annotation runtime LX/0RiH;
    .end annotation

    move-object/from16 v8, p2

    move-object/from16 v13, p0

    invoke-virtual {v13, v8}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIIZ(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v12, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_1

    const-string v0, "tags"

    invoke-interface {v1, v0, v12}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v12

    :cond_1
    const/16 v17, 0x0

    if-eqz v12, :cond_5

    invoke-interface {v12}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v7}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "id"

    iget-object v0, v13, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v11}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v12}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v10, v0, :cond_4

    invoke-interface {v12, v10}, Lcom/lynx/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v0, v13, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0, v9}, Lcom/lynx/markdown/ServalMarkdownView;->getSyntaxSourceRanges(Ljava/lang/String;)[J

    move-result-object v6

    if-eqz v6, :cond_3

    array-length v0, v6

    if-eqz v0, :cond_3

    new-instance v5, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v5}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-wide v15, v6, v3

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const/16 v0, 0x20

    ushr-long v0, v15, v0

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v15

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "end"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "result"

    invoke-virtual {v7, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v17

    const/4 v0, 0x1

    aput-object v7, v1, v0

    invoke-interface {v8, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v0, 0x2

    const/4 v2, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v17

    const-string v0, "param invalid: no tags"

    aput-object v0, v1, v2

    invoke-interface {v8, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public getSelectedText(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIIZ(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0}, Lcom/lynx/markdown/ServalMarkdownView;->getSelectedText()Ljava/lang/String;

    move-result-object v1

    const-string v0, "selectedText"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public getTextBoundingRect(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 9
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIIZ(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v8, "parameter is invalid"

    const/4 v7, 0x4

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v8, v1, v6

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "start"

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "end"

    invoke-interface {p1, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v4, :cond_3

    if-ltz v2, :cond_3

    if-gt v4, v2, :cond_3

    const-string v1, "indexType"

    const-string v0, ""

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0, v4, v2, v1}, Lcom/lynx/markdown/ServalMarkdownView;->getTextBoundingRect(III)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "Can not find text bounding rect."

    aput-object v0, v1, v6

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p0, p1}, LX/0N7m;->LJFF(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/react/bridge/ReadableMap;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIJIIJIL(Ljava/util/ArrayList;Landroid/graphics/RectF;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v2, v1, v6

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v8, v1, v6

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final onInsertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onInsertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibilityForView(I)V

    :cond_0
    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    invoke-virtual {p0}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIJLIJ()V

    return-void
.end method

.method public pauseAnimation(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIIZ(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0}, Lcom/lynx/markdown/ServalMarkdownView;->pauseRenderUpdate()V

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0}, Lcom/lynx/markdown/ServalMarkdownView;->getRenderedAnimationStep()I

    move-result v5

    iget-object v2, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJIJI:Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget-object v1, v2, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILJJIL:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIJ(Ljava/lang/Runnable;)V

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "animationStep"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v2, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0}, Lcom/lynx/markdown/ServalMarkdownView;->resumeRenderUpdate()V

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final removeChildrenExposureUI()V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-ltz v3, :cond_1

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    instance-of v0, v2, Lcom/lynx/xelement/markdown/adaptor/MarkdownLinkExposureUI;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/lynx/xelement/markdown/adaptor/MarkdownLinkExposureUI;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v2, Lcom/lynx/xelement/markdown/adaptor/MarkdownLinkExposureUI;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lbj7/u;->LJIL(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public resumeAnimation(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIIZ(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, -0x1

    if-eqz p1, :cond_1

    const-string v0, "animationStep"

    invoke-interface {p1, v0, v5}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v5

    :cond_1
    iget-object v2, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJIJI:Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILJJIL:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_3

    new-instance v1, LY/ARunnableS41S0101000_42_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v5, v2, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIJ(Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0}, Lcom/lynx/markdown/ServalMarkdownView;->resumeRenderUpdate()V

    new-array v1, v4, [Ljava/lang/Object;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x6

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public setEnableRegionView(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "enable-region-view"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJL:Z

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/markdown/ServalMarkdownView;->setEnableRegionView(Z)V

    :cond_0
    return-void
.end method

.method public setEnableTextSelection(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "text-selection"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJJIL:Z

    iget-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-virtual {v1, v0, p1}, Lcom/lynx/markdown/ServalMarkdownView;->setBooleanProp(IZ)V

    :cond_0
    return-void
.end method

.method public setSelectionBackgroundColor(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "selection-background-color"
    .end annotation

    if-nez p1, :cond_0

    const p1, 0x141b7df0

    :cond_0
    iput p1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJJJ:I

    iget-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    if-eqz v1, :cond_1

    const/16 v0, 0xe

    invoke-virtual {v1, v0, p1}, Lcom/lynx/markdown/ServalMarkdownView;->setColorProp(II)V

    :cond_1
    return-void
.end method

.method public setSelectionHandleColor(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "selection-handle-color"
    .end annotation

    if-nez p1, :cond_0

    const p1, -0xe48210

    :cond_0
    iput p1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJJJJIL:I

    iget-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    if-eqz v1, :cond_1

    const/16 v0, 0xf

    invoke-virtual {v1, v0, p1}, Lcom/lynx/markdown/ServalMarkdownView;->setColorProp(II)V

    :cond_1
    return-void
.end method

.method public setSelectionHandleSize(I)V
    .locals 4
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "selection-handle-size"
    .end annotation

    iput p1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJJJLIIL:I

    iget-object v3, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    if-eqz v3, :cond_0

    if-gtz p1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    float-to-double v1, v1

    :goto_0
    const/16 v0, 0x10

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/markdown/ServalMarkdownView;->setNumberProp(ID)V

    :cond_0
    return-void

    :cond_1
    int-to-double v1, p1

    goto :goto_0
.end method

.method public setTextSelection(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 19
    .annotation runtime LX/0RiH;
    .end annotation

    move-object/from16 v11, p2

    move-object/from16 v13, p0

    invoke-virtual {v13, v11}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIIZ(Lcom/lynx/react/bridge/Callback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x2

    const/4 v12, 0x1

    const/4 v6, 0x0

    move-object/from16 v9, p1

    if-nez v9, :cond_1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "parameter is invalid"

    aput-object v0, v1, v12

    invoke-interface {v11, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const-string v2, "startX"

    const-wide/16 v0, 0x0

    invoke-interface {v9, v2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v4

    float-to-double v2, v3

    mul-double/2addr v4, v2

    iget v8, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v7, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v8, v7

    int-to-double v7, v8

    sub-double/2addr v4, v7

    double-to-float v14, v4

    const-string v4, "startY"

    invoke-interface {v9, v4, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    iget v8, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v7, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v8, v7

    int-to-double v7, v8

    sub-double/2addr v4, v7

    double-to-float v15, v4

    const-string v4, "endX"

    invoke-interface {v9, v4, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    iget v8, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v7, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v8, v7

    int-to-double v7, v8

    sub-double/2addr v4, v7

    double-to-float v7, v4

    const-string v4, "endY"

    invoke-interface {v9, v4, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    iget v3, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v2, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v3, v2

    int-to-double v2, v3

    sub-double/2addr v0, v2

    double-to-float v2, v0

    const-string v1, "selectionTextType"

    const-string v0, ""

    invoke-interface {v9, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "word"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v18, 0x1

    :goto_0
    move/from16 v16, v7

    move/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIJIIJI(FFFFI)[I

    move-result-object v0

    const-string v3, "boxes"

    const-string v5, "handles"

    if-nez v0, :cond_5

    iget-object v1, v13, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Lcom/lynx/markdown/ServalMarkdownView;->setTextSelection(II)V

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v2, v3, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v2, v5, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object v2, v1, v12

    invoke-interface {v11, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "sentence"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v18, 0x2

    goto :goto_0

    :cond_3
    const-string v0, "paragraph"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v18, 0x3

    goto :goto_0

    :cond_4
    const/16 v18, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, v13, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    aget v1, v0, v6

    aget v0, v0, v12

    invoke-virtual {v2, v1, v0}, Lcom/lynx/markdown/ServalMarkdownView;->setTextSelection(II)V

    iget-object v0, v13, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0}, Lcom/lynx/markdown/ServalMarkdownView;->getSelectedLineBoundingRect()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v2, v3, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v2, v5, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object v2, v1, v12

    invoke-interface {v11, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v13, v9}, LX/0N7m;->LJFF(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/react/bridge/ReadableMap;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v13, v1, v8}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIJIIJIL(Ljava/util/ArrayList;Landroid/graphics/RectF;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v4

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    iget v1, v7, Landroid/graphics/RectF;->left:F

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v13, v1, v0, v8}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIIZI(FFLandroid/graphics/RectF;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v13, v1, v0, v8}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIIZI(FFLandroid/graphics/RectF;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    invoke-virtual {v4, v5, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object v4, v1, v12

    invoke-interface {v11, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final updateExtraData(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateExtraData(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1WO6;

    if-eqz v0, :cond_0

    check-cast p1, LX/1WO6;

    iget-object v0, p1, LX/1WO6;->LIZIZ:Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iput-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJIJI:Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget-object v0, p1, LX/1WO6;->LJFF:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, p1, LX/1WO6;->LJI:Z

    iput-boolean v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJJ:Z

    iget-object v0, p1, LX/1WO6;->LIZJ:LX/1WFz;

    iput-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJIJIIJIL:LX/1WFz;

    invoke-virtual {p0}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LJJIJLIJ()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WNt;

    invoke-virtual {v0, p1}, LX/1WNt;->LIZLLL(LX/1WO6;)Lcom/lynx/markdown/ServalMarkdownView;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    iget v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJJJ:I

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->setSelectionBackgroundColor(I)V

    iget v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJJJJIL:I

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->setSelectionHandleColor(I)V

    iget v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJJJLIIL:I

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->setSelectionHandleSize(I)V

    iget-boolean v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJJIL:Z

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->setEnableTextSelection(Z)V

    iget-boolean v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJL:Z

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->setEnableRegionView(Z)V

    :cond_0
    return-void
.end method

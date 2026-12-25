.class public final LX/0iDp;
.super LX/0iGh;
.source "SourceFile"


# instance fields
.field public final LLLII:Landroid/util/AttributeSet;

.field public LLLIIII:Lcom/bytedance/android/livesdk/model/RichTextContent;

.field public final LLLIIIIL:LX/0aHo;

.field public LLLIIIL:LX/034N;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0iGh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, LX/0iDp;->LLLII:Landroid/util/AttributeSet;

    new-instance v2, LX/0aHo;

    sget-object v3, LX/0iDz;->WIDGET:LX/0iDz;

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x11d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v7

    const v8, -0x8066

    move v5, v4

    invoke-direct/range {v2 .. v8}, LX/0aHo;-><init>(LX/0iDz;ZZZFI)V

    iput-object v2, p0, LX/0iDp;->LLLIIIIL:LX/0aHo;

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 3

    invoke-virtual {p0}, LX/0iGh;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a0cdf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034N;

    :goto_0
    iput-object v0, p0, LX/0iDp;->LLLIIIL:LX/034N;

    invoke-virtual {p0}, LX/0iGh;->getBoardItem()Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->editorMode:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :goto_1
    invoke-virtual {p0}, LX/0iGh;->getOnParagraphClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0iDp;->LLLIIIL:LX/034N;

    if-eqz v2, :cond_0

    new-instance v1, LX/0i99;

    invoke-direct {v1, v2, p0, v0}, LX/0i99;-><init>(LX/034N;LX/0iDp;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0i9T;

    invoke-direct {v0, v2}, LX/0i9T;-><init>(LX/034N;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0i9G;

    invoke-direct {v0, v1, v2}, LX/0i9G;-><init>(LX/0i99;LX/034N;)V

    invoke-static {v2, v0}, LX/00fM;->F8(LX/034N;Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_2
    iget-object v1, p0, LX/0iDp;->LLLIIIL:LX/034N;

    if-eqz v1, :cond_1

    new-instance v0, LX/0iDr;

    invoke-direct {v0, p0}, LX/0iDr;-><init>(LX/0iDp;)V

    invoke-virtual {v1, v0}, LX/034N;->setRenderCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0iDp;->LLLIIIL:LX/034N;

    if-eqz v1, :cond_0

    new-instance v0, LX/0iDq;

    invoke-direct {v0, p0}, LX/0iDq;-><init>(LX/0iDp;)V

    invoke-static {v1, v0}, LX/00fM;->F8(LX/034N;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/0iGh;->getBoardItem()Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->editorMode:I

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(LX/0iGn;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    iget-object v0, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    iput-object v0, p0, LX/0iDp;->LLLIIII:Lcom/bytedance/android/livesdk/model/RichTextContent;

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v3

    iget-object v0, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->scale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_0
    const/4 v4, 0x0

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    const v1, 0x3f2b851f    # 0.67f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v3, LX/0aHo;->LJJ:F

    iget-object v1, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    if-eqz v0, :cond_1

    iget v4, v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->rotation:F

    :cond_1
    iput v4, v3, LX/0aHo;->LJJIFFI:F

    iget-boolean v0, p1, LX/0iGn;->LIZIZ:Z

    iput-boolean v0, v3, LX/0aHo;->LJJI:Z

    iget-boolean v0, p1, LX/0iGn;->LIZJ:Z

    iput-boolean v0, v3, LX/0aHo;->LJFF:Z

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iDj;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    move-result-object v0

    iput-object v0, v3, LX/0aHo;->LJJII:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    iget-boolean v0, p1, LX/0iGn;->LIZLLL:Z

    iput-boolean v0, v3, LX/0aHo;->LJJIII:Z

    invoke-super {p0, p1, p2}, LX/0iGh;->LJIIJJI(LX/0iGn;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 6

    invoke-virtual {p0}, LX/0iGh;->getContentView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0iDp;->LLLIIIL:LX/034N;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v2, LX/0aHo;->LJIIL:F

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    iput v2, v3, LX/0aHo;->LJIILJJIL:F

    return-void
.end method

.method public final LJIILL()V
    .locals 10

    move-object v7, p0

    iget-object v8, v7, LX/0iDp;->LLLIIII:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-static {v8}, LX/0i4s;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v7}, LX/0iGh;->getHostRoomId()J

    move-result-wide v1

    invoke-virtual {v7}, LX/0iGh;->getGroupId()J

    move-result-wide v3

    invoke-virtual {v7}, LX/0iGh;->getBoardId()J

    move-result-wide v5

    new-instance v0, LX/0iDo;

    invoke-direct/range {v0 .. v9}, LX/0iDo;-><init>(JJJLX/0iDp;Lcom/bytedance/android/livesdk/model/RichTextContent;Ljava/util/List;)V

    invoke-static {v0}, LX/0OZ0;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1

    iget-object v0, p0, LX/0iDp;->LLLII:Landroid/util/AttributeSet;

    return-object v0
.end method

.method public getConfig()LX/0aHo;
    .locals 1

    iget-object v0, p0, LX/0iDp;->LLLIIIIL:LX/0aHo;

    return-object v0
.end method

.method public getCurrentBoardIdentifier()J
    .locals 2

    invoke-virtual {p0}, LX/0iGh;->getBoardId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d22ec

    return v0
.end method

.method public final getRichTextContent()Lcom/bytedance/android/livesdk/model/RichTextContent;
    .locals 1

    iget-object v0, p0, LX/0iDp;->LLLIIII:Lcom/bytedance/android/livesdk/model/RichTextContent;

    return-object v0
.end method

.method public final setRichTextContent(Lcom/bytedance/android/livesdk/model/RichTextContent;)V
    .locals 0

    iput-object p1, p0, LX/0iDp;->LLLIIII:Lcom/bytedance/android/livesdk/model/RichTextContent;

    return-void
.end method

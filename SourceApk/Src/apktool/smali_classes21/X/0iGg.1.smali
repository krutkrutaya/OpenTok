.class public final LX/0iGg;
.super LX/0iGh;
.source "SourceFile"


# instance fields
.field public LLLII:LX/03CW;

.field public LLLIIII:Lcom/bytedance/android/livesdk/model/SceneryContent;

.field public LLLIIIIL:Z

.field public final LLLIIIL:LX/0aHo;

.field public LLLIIL:LX/0cDP;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0iGh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0aHo;

    sget-object v1, LX/0iDz;->WIDGET:LX/0iDz;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, -0x66

    move v3, v2

    invoke-direct/range {v0 .. v6}, LX/0aHo;-><init>(LX/0iDz;ZZZFI)V

    iput-object v0, p0, LX/0iGg;->LLLIIIL:LX/0aHo;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 6

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, LX/0aHo;->LJII:F

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iput v1, v0, LX/0aHo;->LJIIIIZZ:F

    invoke-static {p0}, LX/0aI7;->LIZ(LX/0aHu;)V

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v5, v0, LX/0aHo;->LJIJJLI:F

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v4, v0, LX/0aHo;->LJIL:F

    cmpg-float v0, v5, v1

    if-lez v0, :cond_0

    cmpg-float v0, v4, v1

    if-lez v0, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v4, v0

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_1

    div-float v0, v2, v5

    div-float/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    mul-float/2addr v5, v1

    iput v5, v0, LX/0aHo;->LJIJJLI:F

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    mul-float/2addr v4, v1

    iput v4, v0, LX/0aHo;->LJIL:F

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iput v3, v0, LX/0aHo;->LJIJI:F

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iput v3, v0, LX/0aHo;->LJIJJ:F

    :cond_0
    return-void

    :cond_1
    div-float v1, v2, v5

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iput v2, v0, LX/0aHo;->LJIJJLI:F

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    mul-float/2addr v4, v1

    iput v4, v0, LX/0aHo;->LJIL:F

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iput v3, v0, LX/0aHo;->LJIJI:F

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v2

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJIL:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/0aHo;->LJIJJ:F

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    invoke-virtual {p0}, LX/0iGh;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a711a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cDP;

    :goto_0
    iput-object v0, p0, LX/0iGg;->LLLIIL:LX/0cDP;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(LX/0iGn;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v3

    iget-boolean v0, p1, LX/0iGn;->LIZIZ:Z

    iput-boolean v0, v3, LX/0aHo;->LJJI:Z

    iget-boolean v0, p1, LX/0iGn;->LIZJ:Z

    iput-boolean v0, v3, LX/0aHo;->LJFF:Z

    iget-object v2, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    iput-object v0, v3, LX/0aHo;->LJJII:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    iget-boolean v0, p1, LX/0iGn;->LIZLLL:Z

    iput-boolean v0, v3, LX/0aHo;->LJJIII:Z

    iget-boolean v1, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->matting:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v3, LX/0aHo;->LJI:Z

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    iput-object v0, p0, LX/0iGg;->LLLIIII:Lcom/bytedance/android/livesdk/model/SceneryContent;

    invoke-super {p0, p1, p2}, LX/0iGh;->LJIIJJI(LX/0iGn;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0aHo;->LJJIIZI:F

    new-instance v1, LX/0iIB;

    new-instance v0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/BoardItemPosition;-><init>()V

    invoke-direct {v1, v0}, LX/0iIB;-><init>(Lcom/bytedance/android/livesdk/model/BoardItemPosition;)V

    invoke-virtual {p0, v1}, LX/0iGh;->setPositionState(LX/0iIA;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 11

    iget-object v2, p0, LX/0iGg;->LLLIIII:Lcom/bytedance/android/livesdk/model/SceneryContent;

    const-string v9, "reason"

    const-string v10, "boardId"

    const-string v8, "ApplyContentSkipped"

    const-string v7, "Scenery"

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    sget-object v6, LX/0iIf;->COMP:LX/0iIf;

    new-array v5, v5, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/0iGh;->getBoardId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "scenery_content_null"

    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v1

    invoke-static {v6, v7, v8, v5}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-nez v3, :cond_2

    sget-object v6, LX/0iIf;->COMP:LX/0iIf;

    new-array v5, v5, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/0iGh;->getBoardId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "image_content_null"

    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v1

    invoke-static {v6, v7, v8, v5}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_2
    iput-boolean v4, p0, LX/0iGg;->LLLIIIIL:Z

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v9

    iget-object v0, p0, LX/0iGg;->LLLIIL:LX/0cDP;

    if-eqz v0, :cond_3

    invoke-static {v9, v0}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    :cond_3
    iget v6, v2, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    if-eqz v6, :cond_0

    const/4 v2, 0x0

    if-eq v6, v1, :cond_7

    if-eq v6, v5, :cond_7

    const/4 v0, 0x3

    if-ne v6, v0, :cond_5

    iget-object v0, p0, LX/0iGg;->LLLIIL:LX/0cDP;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0cDP;->setMaskEnabled(Z)V

    :cond_4
    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v1

    iget-object v0, p0, LX/0iGg;->LLLIIL:LX/0cDP;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_5
    :goto_0
    new-instance v5, LX/0iGr;

    invoke-direct {v5, p0}, LX/0iGr;-><init>(LX/0iGg;)V

    iget-object v4, v3, Lcom/bytedance/android/livesdk/model/ImageContent;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_12

    iget-object v2, p0, LX/0iGg;->LLLIIL:LX/0cDP;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {v5}, LX/0iGr;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v0, p0, LX/0iGg;->LLLIIL:LX/0cDP;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0cDP;->setMaskEnabled(Z)V

    :cond_8
    iget-object v0, p0, LX/0iGg;->LLLIIL:LX/0cDP;

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, LX/0cDP;->setFadeStartPercent(F)V

    :cond_9
    const/high16 v0, 0x43630000    # 227.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJJIII:Z

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    invoke-static {}, LX/0ggB;->LIZ()LX/0ggD;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0ggD;->LJII:Z

    if-ne v0, v1, :cond_b

    :cond_a
    iget-object v0, p0, LX/0iGg;->LLLIIL:LX/0cDP;

    if-eqz v0, :cond_5

    invoke-static {v8, v0}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    goto :goto_0

    :cond_b
    sget-object v0, LX/0iPH;->LIZ:LX/0iPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/0iPH;->LIZJ:I

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    if-lez v1, :cond_a

    if-lez v0, :cond_a

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v6, v7}, LX/03K8;->LJ(FFF)F

    move-result v6

    cmpg-float v0, v6, v10

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0iGg;->LLLIIL:LX/0cDP;

    if-eqz v1, :cond_c

    int-to-float v0, v9

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    :cond_c
    iget-object v1, p0, LX/0iGg;->LLLIIL:LX/0cDP;

    if-eqz v1, :cond_d

    int-to-float v0, v8

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_d
    iget-object v6, p0, LX/0iGg;->LLLIIL:LX/0cDP;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_11

    new-array v0, v5, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v4

    int-to-float v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    add-float/2addr v5, v0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v7

    sub-float/2addr v1, v5

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_e
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_f
    invoke-virtual {p0}, LX/0iGh;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_10
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto/16 :goto_0

    :cond_11
    new-instance v0, LX/0iCp;

    invoke-direct {v0, v6}, LX/0iCp;-><init>(LX/0cDP;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_12
    invoke-static {v3}, LX/0i3C;->LIZIZ(Lcom/bytedance/android/livesdk/model/ImageContent;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p0, LX/0iGg;->LLLII:LX/03CW;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_13
    iput-object v2, p0, LX/0iGg;->LLLII:LX/03CW;

    iget-object v0, p0, LX/0iGg;->LLLIIL:LX/0cDP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_14
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_15
    invoke-static {v2}, LX/0Iu5;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, LX/0iHH;

    invoke-direct {v0, p0, v3, v5}, LX/0iHH;-><init>(LX/0iGg;Lcom/bytedance/android/livesdk/model/ImageContent;LX/0iGr;)V

    invoke-static {v2, v0}, LX/0Iu5;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_16
    invoke-virtual {p0, v3, v1, v5}, LX/0iGg;->LJIILLIIL(Lcom/bytedance/android/livesdk/model/ImageContent;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/android/livesdk/model/ImageContent;ZLkotlin/jvm/functions/Function0;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/ImageContent;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0iGh;->getHostRoomId()J

    move-result-wide v3

    invoke-virtual {v10}, LX/0iGh;->getGroupId()J

    move-result-wide v5

    invoke-virtual {v10}, LX/0iGh;->getBoardId()J

    move-result-wide v7

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    move/from16 v12, p2

    if-nez v12, :cond_2

    sget-object v1, LX/0iIy;->IMAGE:LX/0iIy;

    :try_start_0
    invoke-static {v3, v4, v5, v6}, LX/0iJ2;->LJI(JJ)LX/0iJ0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7, v8, v1, v9}, LX/0iJ0;->LJIILL(JLX/0iIy;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v1, v10, LX/0iGg;->LLLII:LX/03CW;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_3
    iget-object v0, v10, LX/0iGg;->LLLIIII:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v17, "image_background"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v2, LX/0iGl;

    move-object v1, v2

    move-object/from16 v18, p3

    invoke-direct/range {v2 .. v18}, LX/0iGl;-><init>(JJJLjava/lang/String;LX/0iGg;Lcom/bytedance/android/livesdk/model/ImageContent;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0iGt;

    move-object/from16 v18, v2

    move-wide/from16 v19, v3

    move-wide/from16 v21, v5

    move-wide/from16 v23, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v17

    move-wide/from16 v28, v15

    invoke-direct/range {v18 .. v29}, LX/0iGt;-><init>(JJJLjava/lang/String;LX/0iGg;Ljava/lang/String;J)V

    invoke-virtual {v0, v1, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v10, LX/0iGg;->LLLII:LX/03CW;

    return-void

    :cond_4
    const-string v17, "scenery"

    goto :goto_0
.end method

.method public getAutoNotifyViewUpdated()Z
    .locals 1

    iget-boolean v0, p0, LX/0iGg;->LLLIIIIL:Z

    return v0
.end method

.method public getConfig()LX/0aHo;
    .locals 1

    iget-object v0, p0, LX/0iGg;->LLLIIIL:LX/0aHo;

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

    const v0, 0x7f0d22ef

    return v0
.end method

.method public final getSceneryContent()Lcom/bytedance/android/livesdk/model/SceneryContent;
    .locals 1

    iget-object v0, p0, LX/0iGg;->LLLIIII:Lcom/bytedance/android/livesdk/model/SceneryContent;

    return-object v0
.end method

.method public final setSceneryContent(Lcom/bytedance/android/livesdk/model/SceneryContent;)V
    .locals 0

    iput-object p1, p0, LX/0iGg;->LLLIIII:Lcom/bytedance/android/livesdk/model/SceneryContent;

    return-void
.end method

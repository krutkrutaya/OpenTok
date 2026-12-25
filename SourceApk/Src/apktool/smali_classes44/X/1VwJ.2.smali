.class public LX/1VwJ;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJ:Landroidx/fragment/app/Fragment;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:LX/1CK4;

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1VwJ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1VwR;

    invoke-direct {v0, p0}, LX/1VwR;-><init>(LX/1VwJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VwJ;->LL:LX/02zH;

    new-instance v0, LX/1VwP;

    invoke-direct {v0, p0}, LX/1VwP;-><init>(LX/1VwJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VwJ;->LLJJIJI:LX/02zH;

    new-instance v0, LX/1VwT;

    invoke-direct {v0, p0}, LX/1VwT;-><init>(LX/1VwJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VwJ;->LLJJIJIIJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VwJ;->LLJJIJIL:Z

    invoke-static {p1}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d22bf

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method private final getBottomBlackBg()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1VwJ;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getDeleteToast()LX/0aWB;
    .locals 1

    iget-object v0, p0, LX/1VwJ;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWB;

    return-object v0
.end method

.method private final getTopBlackBg()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1VwJ;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Z)Landroid/graphics/Bitmap;
    .locals 14

    iget-object v1, p0, LX/1VwJ;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    const-class v0, LX/0iKQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iKM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0iKM;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    :goto_0
    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    sget-object v0, LX/1VwU;->LIZ:LX/1VwU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/01vC;

    invoke-direct {v1, p0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    new-instance v0, LX/1Vvx;

    invoke-direct {v0}, LX/1Vvx;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/1Vvy;

    invoke-direct {v0}, LX/1Vvy;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-interface {v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->la2()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    :goto_2
    if-eqz v1, :cond_0

    new-instance v0, LX/1Vw0;

    invoke-direct {v0, v1}, LX/1Vw0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v9, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v10, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Vw2;

    instance-of v0, v1, LX/1Vw5;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    :goto_4
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object v0, v8

    goto :goto_5

    :cond_2
    move-object v1, v8

    goto :goto_4

    :cond_3
    move-object v1, v8

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v0, v8

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Vw2;

    instance-of v0, v1, LX/1Vw5;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    :goto_7
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_6

    :cond_8
    move-object v1, v8

    goto :goto_7

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Vw2;

    invoke-interface {v6}, LX/1Vw2;->getPositionAndDimensions()LX/1Vvz;

    move-result-object v12

    if-eqz v12, :cond_b

    if-eqz p1, :cond_c

    iget v0, v12, LX/1Vvz;->LIZJ:F

    cmpg-float v0, v0, v4

    if-lez v0, :cond_b

    iget v0, v12, LX/1Vvz;->LIZLLL:F

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_c

    :cond_b
    move-object v7, v8

    :goto_9
    if-eqz v7, :cond_a

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-interface {v6}, LX/1Vw2;->getCaptureView()Landroid/view/ViewGroup;

    move-result-object v4

    sget-object v11, LX/1VwU;->LIZ:LX/1VwU;

    iget v7, v12, LX/1Vvz;->LIZ:F

    iget v3, v12, LX/1Vvz;->LIZIZ:F

    iget v1, v12, LX/1Vvz;->LIZJ:F

    iget v0, v12, LX/1Vvz;->LIZLLL:F

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v1, v0, v4}, LX/1VwU;->LIZLLL(FFFFLandroid/view/View;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    new-instance v7, LX/1Vw1;

    invoke-interface {v6}, LX/1Vw2;->getRadiusPx()F

    move-result v0

    invoke-direct {v7, v4, v3, v1, v0}, LX/1Vw1;-><init>(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;F)V

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10, v9}, LX/1VwU;->LIZJ(Ljava/util/List;Ljava/util/List;)V

    return-object v8

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v4, v0

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vw1;

    iget-object v0, v0, LX/1Vw1;->LIZJ:Landroid/graphics/RectF;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v3, v4}, LX/1VwU;->LIZIZ(Ljava/util/List;F)LX/0i0l;

    move-result-object v3

    iget v4, v3, LX/0i0l;->LJ:F

    iget v1, v3, LX/0i0l;->LJFF:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    float-to-int v1, v4

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "V2BoardItemContainerSize"

    const-string v0, "createBitmapAndCanvas -- null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v8

    :goto_b
    if-nez v0, :cond_11

    invoke-static {v10, v9}, LX/1VwU;->LIZJ(Ljava/util/List;Ljava/util/List;)V

    return-object v8

    :cond_11
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Canvas;

    iget v0, v3, LX/0i0l;->LIZ:F

    neg-float v11, v0

    iget v1, v3, LX/0i0l;->LJFF:F

    add-float/2addr v11, v1

    iget v0, v3, LX/0i0l;->LJI:F

    add-float/2addr v11, v0

    iget v0, v3, LX/0i0l;->LIZIZ:F

    neg-float v6, v0

    add-float/2addr v6, v1

    iget v0, v3, LX/0i0l;->LJII:F

    add-float/2addr v6, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Vw1;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v7, v11, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_1
    iget-object v0, v4, LX/1Vw1;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v4, LX/1Vw1;->LIZ:Landroid/view/View;

    sget-object v1, LX/1VwU;->LIZ:LX/1VwU;

    iget v0, v4, LX/1Vw1;->LIZLLL:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v0}, LX/1VwU;->LIZ(Landroid/graphics/Canvas;Landroid/view/View;F)I

    move-result v0

    invoke-static {v7, v2}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    if-ltz v0, :cond_12

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_12
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_13
    invoke-static {v10, v9}, LX/1VwU;->LIZJ(Ljava/util/List;Ljava/util/List;)V

    :cond_14
    return-object v8
.end method

.method public LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1VwJ;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1VwJ;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/BoardAddEvent;

    new-instance v0, LX/1VwB;

    invoke-direct {v0, p0}, LX/1VwB;-><init>(LX/1VwJ;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1VwJ;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/BoardRemoveEvent;

    new-instance v0, LX/1VwQ;

    invoke-direct {v0, p0}, LX/1VwQ;-><init>(LX/1VwJ;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1VwJ;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/GetDecorationBoardBitmapEvent;

    new-instance v0, LX/1VwM;

    invoke-direct {v0, p0}, LX/1VwM;-><init>(LX/1VwJ;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1VwJ;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/GetDecorationBoardBitmapEvent$WithCanvasPadding;

    new-instance v0, LX/1VwN;

    invoke-direct {v0, p0}, LX/1VwN;-><init>(LX/1VwJ;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1VwJ;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreviewBulletinEditVisibilityChannel;

    new-instance v0, LX/1VwS;

    invoke-direct {v0, p0}, LX/1VwS;-><init>(LX/1VwJ;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public LIZJ(LX/1VwC;Z)V
    .locals 4

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-direct {p0}, LX/1VwJ;->getBottomBlackBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-direct {p0}, LX/1VwJ;->getDeleteToast()LX/0aWB;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v0, LX/1CK4;->BLACK:LX/1CK4;

    invoke-virtual {p0, v0}, LX/1VwJ;->LJI(LX/1CK4;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1VwJ;->LJFF()V

    iget-object v0, p1, LX/1VwC;->LJIJJ:LX/1VwI;

    iget-boolean v0, v0, LX/1VwI;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    const-string v1, "anchor"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v1, p1, LX/1VwC;->LIZ:J

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0}, LX/0iEH;->LJIIJ(JZ)V

    return-void
.end method

.method public final LIZLLL(LX/1VwC;FLandroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p1, LX/1VwC;->LJIJJ:LX/1VwI;

    iget-boolean v0, v0, LX/1VwI;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    add-float/2addr v1, p2

    iget v0, p1, LX/1VwC;->LJIIJJI:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p1, LX/1VwC;->LJIJJ:LX/1VwI;

    iput-boolean v1, v0, LX/1VwI;->LIZIZ:Z

    if-eqz v1, :cond_2

    sget-object v0, LX/1CK4;->ERROR:LX/1CK4;

    invoke-virtual {p0, v0}, LX/1VwJ;->LJI(LX/1CK4;)V

    invoke-direct {p0}, LX/1VwJ;->getDeleteToast()LX/0aWB;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/1CK4;->BLACK:LX/1CK4;

    invoke-virtual {p0, v0}, LX/1VwJ;->LJI(LX/1CK4;)V

    invoke-direct {p0}, LX/1VwJ;->getDeleteToast()LX/0aWB;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final LJ(J)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/1Vw5;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/1Vw5;

    invoke-virtual {v0}, LX/1Vw5;->getContentId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    invoke-static {p0, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Remove LiveBoardDraggableLayout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveBoardsTipView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 2

    invoke-direct {p0}, LX/1VwJ;->getTopBlackBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VwJ;->LLJJJJLIIL:LX/1CK4;

    iget-object v0, p0, LX/1VwJ;->LLJJJJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    invoke-direct {p0}, LX/1VwJ;->getBottomBlackBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-direct {p0}, LX/1VwJ;->getDeleteToast()LX/0aWB;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJI(LX/1CK4;)V
    .locals 3

    iget-object v0, p0, LX/1VwJ;->LLJJJJLIIL:LX/1CK4;

    if-eq p1, v0, :cond_2

    invoke-direct {p0}, LX/1VwJ;->getTopBlackBg()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, LX/1CK4;->getAttr()I

    move-result v0

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, LX/1VwJ;->LLJJJJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    invoke-virtual {p1}, LX/1CK4;->getAttr()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_1
    iput-object p1, p0, LX/1VwJ;->LLJJJJLIIL:LX/1CK4;

    :cond_2
    invoke-direct {p0}, LX/1VwJ;->getTopBlackBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final getAudienceRenderRoomId()J
    .locals 2

    iget-wide v0, p0, LX/1VwJ;->LLJJJJJIL:J

    return-wide v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1VwJ;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getEnableShow()Z
    .locals 1

    iget-boolean v0, p0, LX/1VwJ;->LLJJIJIL:Z

    return v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/1VwJ;->LLJJJJ:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1VwJ;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/1VwJ;->LLJJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setAudienceRenderRoomId(J)V
    .locals 0

    iput-wide p1, p0, LX/1VwJ;->LLJJJJJIL:J

    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/1VwJ;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/1VwJ;->LIZIZ()V

    return-void
.end method

.method public final setEnableShow(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VwJ;->LLJJIJIL:Z

    return-void
.end method

.method public final setFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/1VwJ;->LLJJJJ:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, LX/1VwJ;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

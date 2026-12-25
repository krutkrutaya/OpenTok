.class public final LX/0FYB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0FYB;


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZIZ:LX/03SV;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FYB;

    invoke-direct {v0}, LX/0FYB;-><init>()V

    sput-object v0, LX/0FYB;->LIZLLL:LX/0FYB;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0FYB;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0FYC;

    invoke-direct {v0, v1}, LX/0FYC;-><init>(LX/03vl;)V

    invoke-static {v2, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0FYB;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0FYB;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/util/HashSet;LX/0FYE;Landroid/graphics/Rect;LX/0FY9;Landroid/view/View;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "LX/0FYE;",
            "Landroid/graphics/Rect;",
            "LX/0FY9;",
            "Landroid/view/View;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p6

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    return v11

    :cond_0
    instance-of v0, v2, Landroid/widget/FrameLayout;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    return v10

    :cond_1
    invoke-static {v2}, LX/0FYJ;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    return v10

    :cond_2
    move-object v7, p2

    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p5

    move-object v4, p0

    if-eqz v0, :cond_6

    iget-boolean v9, v1, LX/0FY9;->LJ:Z

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v8

    if-eqz v9, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v4, LX/0FYB;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/0FYB;->LIZJ:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-static {v5, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v10

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v0, -0x1

    const-string v6, "no-id"

    if-eq v3, v0, :cond_5

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    move-object v5, v6

    :goto_1
    if-eqz v9, :cond_3

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v4, LX/0FYB;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v0, Landroid/view/View;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v11

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_8
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    return v11

    :cond_9
    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    return v11

    :cond_b
    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_e

    return v11

    :cond_c
    instance-of v0, v2, Landroid/widget/Space;

    if-nez v0, :cond_d

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_e

    :cond_d
    return v11

    :cond_e
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-object/from16 v0, p4

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/0FY9;->LIZLLL:Z

    if-eqz v0, :cond_10

    const v0, 0x75b27f3

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v4, LX/0FYB;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0V0t;

    invoke-direct {v0, v2}, LX/0V0t;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_10
    :try_start_1
    new-instance v4, LX/0FYF;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v7, v3, Landroid/graphics/Rect;->right:I

    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LX/0FYF;-><init>(IIIILjava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v4, LX/0FYF;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v7, v3, Landroid/graphics/Rect;->right:I

    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LX/0FYF;-><init>(IIIILjava/lang/String;)V

    :goto_3
    move-object v0, p3

    iget-object v0, v0, LX/0FYE;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    return v10
.end method

.method public final LIZJ(Landroid/view/View;Ljava/util/HashSet;LX/0FY9;LX/0FSe;)V
    .locals 33

    move-object/from16 v32, p4

    move-object/from16 v4, p1

    move-object/from16 v27, p2

    if-eqz v4, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    mul-int v8, v14, v5

    move-object/from16 v15, p3

    iget-object v6, v15, LX/0FY9;->LIZIZ:LX/0FYA;

    sget-object v1, LX/0FYA;->USE_ONE_PIV:LX/0FYA;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-ne v6, v1, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-array v6, v3, [I

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v1, 0x0

    aget v1, v6, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v6, v7

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v27, :cond_0

    new-instance v27, Ljava/util/HashSet;

    invoke-direct/range {v27 .. v27}, Ljava/util/HashSet;-><init>()V

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v1, LX/0FYE;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v8}, LX/0FYE;-><init>(JLjava/lang/String;)V

    iput-boolean v7, v1, LX/0FYE;->LIZJ:Z

    invoke-static {v4}, LX/0FYJ;->LIZ(Landroid/view/View;)Z

    move-result v2

    move-object/from16 v18, p0

    if-eqz v2, :cond_f

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget v8, v2, Landroid/graphics/Rect;->left:I

    iget v9, v2, Landroid/graphics/Rect;->top:I

    iget v10, v2, Landroid/graphics/Rect;->right:I

    iget v11, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/0FYF;

    invoke-direct/range {v7 .. v12}, LX/0FYF;-><init>(IIIILjava/lang/String;)V

    iput-object v7, v1, LX/0FYE;->LIZLLL:LX/0FYF;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int/2addr v7, v3

    if-lt v7, v6, :cond_f

    move-object/from16 v28, v1

    move-object v8, v4

    move-object/from16 v25, v18

    move-object/from16 v26, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    invoke-virtual/range {v25 .. v31}, LX/0FYB;->LIZ(Landroid/view/View;Ljava/util/HashSet;LX/0FYE;Landroid/graphics/Rect;LX/0FY9;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v18, v18

    move-object/from16 v19, v4

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    invoke-virtual/range {v18 .. v23}, LX/0FYB;->LIZLLL(Landroid/view/View;Ljava/util/HashSet;LX/0FYE;Landroid/graphics/Rect;LX/0FY9;)V

    :cond_1
    move-object v7, v4

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_f

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v6, v3, :cond_2

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    :goto_3
    if-ge v7, v6, :cond_4

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v26

    if-eqz v26, :cond_3

    const/16 v31, 0x0

    move-object/from16 v25, v18

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    invoke-virtual/range {v25 .. v31}, LX/0FYB;->LIZ(Landroid/view/View;Ljava/util/HashSet;LX/0FYE;Landroid/graphics/Rect;LX/0FY9;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v25, v18

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    invoke-virtual/range {v25 .. v30}, LX/0FYB;->LIZLLL(Landroid/view/View;Ljava/util/HashSet;LX/0FYE;Landroid/graphics/Rect;LX/0FY9;)V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    move-object v7, v8

    goto :goto_1

    :cond_5
    sget-object v0, LX/0FYA;->USE_HALF:LX/0FYA;

    if-ne v6, v0, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    div-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v15, LX/0FY9;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    instance-of v3, v7, Landroid/app/Activity;

    if-eqz v3, :cond_f

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_f

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string/jumbo v3, "window"

    invoke-static {v7, v3}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget-object v12, v3, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v3, "mGlobal"

    invoke-static {v4, v3}, LX/0pl0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v3, "mRoots"

    invoke-static {v4, v3}, LX/0pl0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_d

    invoke-interface {v11, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v9, v3, 0x1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    :goto_5
    if-ge v9, v8, :cond_d

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v3, "mWindowAttributes"

    invoke-static {v4, v3}, LX/0pl0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_9

    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    if-eqz v6, :cond_a

    iget-object v3, v6, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :goto_6
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    if-eqz v6, :cond_c

    iget v4, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v3, 0x3e8

    if-eq v4, v3, :cond_b

    iget v4, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v3, 0x7f6

    if-ne v4, v3, :cond_c

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v3, "mView"

    invoke-static {v4, v3}, LX/0pl0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const v3, 0x1020002

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_e

    const/4 v13, 0x0

    move-object/from16 v7, v18

    move-object/from16 v9, v27

    move-object v10, v1

    move-object v11, v2

    move-object v12, v15

    invoke-virtual/range {v7 .. v13}, LX/0FYB;->LIZ(Landroid/view/View;Ljava/util/HashSet;LX/0FYE;Landroid/graphics/Rect;LX/0FY9;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object/from16 v7, v18

    move-object/from16 v9, v27

    move-object v10, v1

    move-object v11, v2

    move-object v12, v15

    invoke-virtual/range {v7 .. v12}, LX/0FYB;->LIZLLL(Landroid/view/View;Ljava/util/HashSet;LX/0FYE;Landroid/graphics/Rect;LX/0FY9;)V

    goto :goto_8

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    sub-long v22, v22, v16

    move-object/from16 v2, v18

    iget-object v6, v2, LX/0FYB;->LIZIZ:LX/03SV;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v2}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v4

    new-instance v16, LX/0FYG;

    const/4 v3, 0x0

    move-object/from16 v2, v16

    move-object/from16 v21, v0

    move-object/from16 v25, v32

    move-object/from16 v26, v3

    move-object/from16 v17, v15

    move/from16 v18, v5

    move/from16 v19, v14

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v26}, LX/0FYG;-><init>(LX/0FY9;IILX/0FYE;Lkotlin/Pair;JLjava/lang/String;LX/0FSe;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v4, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_10
    new-instance v1, LX/0GIm;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v6, v5

    invoke-direct/range {v1 .. v7}, LX/0GIm;-><init>(ZJFFLjava/util/List;)V

    move-object/from16 v0, v32

    invoke-interface {v0, v1}, LX/0FSe;->LIZ(LX/0GIm;)V

    return-void
.end method

.method public final LIZLLL(Landroid/view/View;Ljava/util/HashSet;LX/0FYE;Landroid/graphics/Rect;LX/0FY9;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "LX/0FYE;",
            "Landroid/graphics/Rect;",
            "LX/0FY9;",
            ")V"
        }
    .end annotation

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v9, 0x0

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v8, p5

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, LX/0FYB;->LIZ(Landroid/view/View;Ljava/util/HashSet;LX/0FYE;Landroid/graphics/Rect;LX/0FY9;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v3 .. v8}, LX/0FYB;->LIZLLL(Landroid/view/View;Ljava/util/HashSet;LX/0FYE;Landroid/graphics/Rect;LX/0FY9;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

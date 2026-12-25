.class public final LX/10oR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/10oW;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/10jM;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/10oW;

.field public final LJIIIZ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroid/view/View;",
            "Landroid/view/View$OnLayoutChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/internal/AwS584S0100000_32_I1;Lkotlin/jvm/internal/AwS553S0100000_32_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10oR;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/10oR;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/10oR;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/10oR;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/10oR;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/10oR;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/10oR;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/10oR;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/10oR;->LJIIIZ:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public static LIZ(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 5

    invoke-static {p0}, LX/10oR;->LJII(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v4, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v2, v1, v0

    iget v0, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v0

    const/4 v0, 0x1

    aget v1, v1, v0

    iget v0, v3, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJFF(Landroid/view/View;Ljava/util/List;)V
    .locals 3

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/10oR;->LJFF(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJI(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    invoke-static {p0}, LX/10oR;->LJII(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v5, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v4, v1, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v5
.end method

.method public static LJII(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ()LX/10oW;
    .locals 5

    iget-object v0, p0, LX/10oR;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/10oS;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/10oW;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v0, :cond_1

    iget v2, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    :cond_1
    invoke-direct {v3, v1, v2}, LX/10oW;-><init>(Ljava/lang/String;I)V

    :cond_2
    return-object v3
.end method

.method public final LIZJ(Landroid/graphics/Rect;Z)LX/10oX;
    .locals 31

    move-object/from16 v22, p1

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/10oR;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v3, :cond_1

    return-object v6

    :cond_1
    invoke-static {v3}, LX/10oS;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v6

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    :goto_0
    new-instance v21, LX/10oW;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/10oW;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ(I)I

    move-result v24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    return-object v6

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v11, LX/10oR;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_5

    return-object v6

    :cond_5
    invoke-static {v2}, LX/10oR;->LJII(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v6

    :cond_6
    instance-of v0, v2, LX/031d;

    if-eqz v0, :cond_28

    move-object v0, v2

    check-cast v0, LX/031d;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/031d;->LIZLLL()Landroid/text/Layout;

    move-result-object v4

    if-eqz v4, :cond_28

    new-instance v10, Landroid/text/SpannedString;

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/10oR;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_7

    return-object v6

    :cond_7
    invoke-static {v0}, LX/10oR;->LJI(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v15

    if-nez v15, :cond_8

    return-object v6

    :cond_8
    iget-object v0, v11, LX/10oR;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-nez v9, :cond_9

    return-object v6

    :cond_9
    invoke-static {v9}, LX/10oR;->LJII(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v6

    :cond_a
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v16, v1, v5

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    add-int v16, v16, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int v16, v16, v0

    aget v14, v1, v3

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v14, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v14, v0

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    new-instance v20, Ljava/util/ArrayList;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_b

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    add-int v5, v5, v16

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v8, v0

    add-int v8, v8, v16

    new-instance v13, LX/10oU;

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v12

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v7

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    add-int/2addr v1, v14

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v0, v14

    invoke-direct {v6, v5, v1, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v13, v12, v7, v6}, LX/10oU;-><init>(IILandroid/graphics/Rect;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_b
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v19

    invoke-virtual {v10}, Landroid/text/SpannedString;->length()I

    move-result v2

    const-class v1, LX/0Rhw;

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v2, v1}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LY/AComparatorS437S0100000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v10, v0}, LY/AComparatorS437S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AComparatorS347S0200000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v10, v0}, LY/AComparatorS347S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AComparatorS447S0100000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, LY/AComparatorS447S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03BU;->LJJLL(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_c
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rhw;

    invoke-interface {v6}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10fm;->LIZ(Ljava/lang/String;)LX/10nj;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/10nj;->LIZLLL()LX/10hj;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    sget-object v3, LX/10hj;->NONE:LX/10hj;

    :cond_e
    sget-object v0, LX/10hj;->NONE:LX/10hj;

    if-eq v3, v0, :cond_c

    invoke-virtual {v10, v6}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v10, v6}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-ltz v5, :cond_10

    if-lt v4, v5, :cond_10

    invoke-interface {v6}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    const-string v0, "id"

    invoke-static {v2, v0}, LX/10nr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    const-string v7, ""

    :cond_f
    new-instance v2, LX/10jM;

    invoke-interface {v6}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v4, v0, v7}, LX/10jM;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/10oR;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-nez v0, :cond_11

    if-nez p2, :cond_c

    :cond_10
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v9, :cond_24

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_c

    invoke-static {v12}, LX/10oR;->LJI(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v6

    if-nez v6, :cond_12

    if-nez p2, :cond_c

    goto :goto_3

    :cond_12
    sget-object v4, LX/10hl;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v4, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_14

    const/4 v0, 0x3

    if-eq v2, v0, :cond_15

    const/4 v0, 0x4

    if-eq v2, v0, :cond_13

    const/4 v0, 0x5

    if-eq v2, v0, :cond_c

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    sget-object v27, LX/0MI3;->PRODUCT:LX/0MI3;

    goto :goto_4

    :cond_14
    sget-object v27, LX/0MI3;->IMAGE:LX/0MI3;

    goto :goto_4

    :cond_15
    sget-object v27, LX/0MI3;->VIDEO:LX/0MI3;

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v4, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_22

    const/4 v0, 0x2

    if-eq v2, v0, :cond_18

    const/4 v0, 0x3

    if-eq v2, v0, :cond_18

    const/4 v0, 0x4

    if-eq v2, v0, :cond_18

    const/4 v0, 0x5

    if-ne v2, v0, :cond_25

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    :goto_5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v12}, LX/10oR;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v29

    if-nez v29, :cond_17

    new-instance v29, Landroid/graphics/Rect;

    invoke-direct/range {v29 .. v29}, Landroid/graphics/Rect;-><init>()V

    :cond_17
    new-instance v0, LX/10oV;

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v28, v1

    move-object/from16 v30, v4

    invoke-direct/range {v25 .. v30}, LX/10oV;-><init>(Ljava/lang/String;LX/0MI3;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_18
    new-instance v5, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x162

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10nj;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12, v1}, LX/10oR;->LJFF(Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz p2, :cond_10

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    if-nez v4, :cond_16

    goto/16 :goto_3

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, LX/10oR;->LJII(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-nez p2, :cond_1b

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-nez v1, :cond_1d

    if-nez p2, :cond_1b

    goto/16 :goto_3

    :cond_1d
    move-object/from16 v0, v19

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v3}, LX/10oR;->LJIIIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/10oR;->LJI(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1e

    if-nez p2, :cond_1b

    goto/16 :goto_3

    :cond_1e
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v14, :cond_1b

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/10oR;->LJII(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v0, v1

    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v16

    const/4 v13, 0x0

    cmpg-float v13, v16, v13

    if-lez v13, :cond_1f

    if-ne v0, v12, :cond_20

    invoke-static {v1}, LX/10oR;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/10oT;

    invoke-direct {v0, v1}, LX/10oT;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v13, v0, Landroid/view/View;

    if-eqz v13, :cond_1f

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1f

    goto :goto_7

    :cond_21
    if-nez p2, :cond_1b

    goto/16 :goto_3

    :cond_22
    invoke-static {v12}, LX/10oR;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_23

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_5

    :cond_23
    new-instance v0, LX/10oT;

    invoke-direct {v0, v1}, LX/10oT;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_5

    :cond_24
    if-nez p2, :cond_c

    goto/16 :goto_3

    :cond_25
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_26
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v0}, LX/10oR;->LJIIIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_8

    :cond_27
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v15}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Rect;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v22, LX/10oX;

    move-object/from16 v25, v10

    move-object/from16 v26, v20

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v23, v21

    invoke-direct/range {v22 .. v29}, LX/10oX;-><init>(LX/10oW;ILandroid/text/SpannedString;Ljava/util/List;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-object v22

    :cond_28
    return-object v6
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/10oR;->LJI:Ljava/util/List;

    iget-object v2, p0, LX/10oR;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/10oR;->LJIIIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/10oR;->LJIIIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    iget-object v0, p0, LX/10oR;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/10oR;->LJIIIIZZ:LX/10oW;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/10oR;->LJI:Ljava/util/List;

    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/10oR;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10jM;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    iget-object v0, v0, LX/10jM;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/10fm;->LIZ(Ljava/lang/String;)LX/10nj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10nj;->LIZLLL()LX/10hj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/10hm;->LIZ(LX/10hj;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, LX/10oR;->LJFF(Landroid/view/View;Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, LX/10oR;->LJIIIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ(IILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/10oR;->LIZIZ()LX/10oW;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10oR;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10oR;->LJIIIIZZ:LX/10oW;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/10oR;->LIZLLL()V

    :cond_1
    iput-object v1, p0, LX/10oR;->LJIIIIZZ:LX/10oW;

    iget-object v2, p0, LX/10oR;->LJII:Ljava/util/Map;

    new-instance v1, LX/10jM;

    invoke-direct {v1, p1, p2, p4, p5}, LX/10jM;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, LX/10fm;->LIZ(Ljava/lang/String;)LX/10nj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/10nj;->LIZLLL()LX/10hj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/10hm;->LIZ(LX/10hj;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/10oR;->LJIIIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LY/ACListenerS342S0100000_27_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/ACListenerS342S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/10oR;->LJIIIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJIIIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v1, p0, LX/10oR;->LJI:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/10oR;->LJI:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/10oR;->LJI:Ljava/util/List;

    invoke-virtual {p0}, LX/10oR;->LIZIZ()LX/10oW;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/10oR;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    return-void
.end method

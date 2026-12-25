.class public final LX/1WoK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/1WoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WoO<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1WoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WoK;->LIZ:LX/1WoO;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1WoK;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {p1}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result v0

    iput v0, p0, LX/1WoK;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1WoK;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1WoL;->LIZ:LX/1WoZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WoZ;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WoL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WoK;->LIZ:LX/1WoO;

    invoke-interface {v1, v0}, LX/1WoL;->LIZLLL(LX/1WoO;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1WoK;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1WoK;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/1WoK;->LIZ:LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result v1

    iget v0, p0, LX/1WoK;->LIZJ:I

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/1WoK;->LIZ:LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    iget v1, p0, LX/1WoK;->LIZJ:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1WoK;->LIZ:LX/1WoO;

    iget-object v0, v0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0, p1}, LX/1Wpv;->LJIIIIZZ(Ljava/lang/String;)LX/1Woj;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, p0, LX/1WoK;->LIZ:LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "template:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WoK;->LIZ:LX/1WoO;

    iget-object v0, v0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",does not found animation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Wnk;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1WoK;->LIZ:LX/1WoO;

    iget-object v1, v2, LX/1WoO;->LLZLL:Ljava/lang/Object;

    const-string v0, "infinite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, -0x1

    :cond_1
    :goto_0
    iget-object v0, v3, LX/1Woj;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v3, v2}, LX/1WoK;->LJ(Ljava/lang/String;LX/1Woj;I)V

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/1WoO;->LLZLL:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "animation_name"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1WoK;->LIZ:LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->getElementId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "element_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1WoK;->LIZ:LX/1WoO;

    invoke-static {v0}, LX/1Wnd;->LIZ(LX/1WnZ;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, LX/1WoK;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/1WoK;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v8, LX/1WoK;->LIZ:LX/1WoO;

    iget-object v0, v0, LX/1WoO;->LL:LX/1Wpv;

    move-object/from16 v14, p1

    invoke-virtual {v0, v14}, LX/1Wpv;->LJIIIIZZ(Ljava/lang/String;)LX/1Woj;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v0, v8, LX/1WoK;->LIZ:LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "template:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1WoK;->LIZ:LX/1WoO;

    iget-object v0, v0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",does not found animation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Wnk;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v7, LX/1Woj;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v7, LX/1Woj;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, v8, LX/1WoK;->LIZ:LX/1WoO;

    iget v0, v1, LX/1WoO;->LLZIL:F

    float-to-long v4, v0

    iget v0, v1, LX/1WoO;->LLZILL:F

    float-to-long v2, v0

    iget-object v11, v1, LX/1WoO;->LLZLI:Ljava/util/List;

    const/4 v13, 0x2

    const/4 v10, 0x1

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    new-instance v9, Landroid/view/animation/PathInterpolator;

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v11, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v11, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v13, v0

    const/4 v0, 0x3

    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v11, v0

    invoke-direct {v9, v12, v10, v13, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_2
    iget-object v10, v8, LX/1WoK;->LIZ:LX/1WoO;

    iget-object v1, v10, LX/1WoO;->LLZLL:Ljava/lang/Object;

    const-string v0, "infinite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    const/4 v11, 0x1

    :goto_3
    new-instance v10, Landroid/animation/ValueAnimator;

    invoke-direct {v10}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v10, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v10, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v10, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-lez v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    :cond_4
    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, v8, LX/1WoK;->LIZ:LX/1WoO;

    iget-object v1, v0, LX/1WoO;->LLZL:Ljava/lang/String;

    const-string v0, "alternate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v11, 0x2

    :cond_5
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, LX/1WoI;

    invoke-direct {v0, v8, v6}, LX/1WoI;-><init>(LX/1WoK;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v0, LX/1WoL;->LIZ:LX/1WoZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WoZ;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WoL;

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->pause()V

    new-instance v0, LX/1WoJ;

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v19, v7

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/1WoJ;-><init>(LX/1WoK;Ljava/lang/String;LX/1Woj;Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v8, LX/1WoK;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1WoM;

    move-object v1, v1

    move-object v2, v8

    move-object v3, v10

    move-object v4, v7

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, LX/1WoM;-><init>(LX/1WoL;LX/1WoK;Landroid/animation/ValueAnimator;LX/1Woj;Ljava/lang/String;)V

    invoke-static {v0}, LX/1Djk;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v10, LX/1WoO;->LLZLL:Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-static {v11, v0}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v0

    goto :goto_3

    :cond_7
    new-instance v9, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v9}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto/16 :goto_2

    :cond_8
    iget-object v0, v8, LX/1WoK;->LIZ:LX/1WoO;

    iget-object v1, v0, LX/1WoO;->LLZLLIL:Ljava/lang/String;

    const-string v0, "both"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/1WoK;->LIZ:LX/1WoO;

    iget-object v1, v0, LX/1WoO;->LLZLLIL:Ljava/lang/String;

    const-string v0, "backwards"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, v7, LX/1Woj;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1WoL;->LIZ:LX/1WoZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WoZ;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WoL;

    if-eqz v1, :cond_a

    iget-object v0, v8, LX/1WoK;->LIZ:LX/1WoO;

    invoke-interface {v1, v0, v7}, LX/1WoL;->LJFF(LX/1WoO;LX/1Woj;)V

    goto :goto_4

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WoK;I)V

    invoke-static {v1}, LX/1Djk;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/1Woj;I)V
    .locals 2

    iget-object v0, p0, LX/1WoK;->LIZ:LX/1WoO;

    iget-object v1, v0, LX/1WoO;->LLZLLIL:Ljava/lang/String;

    const-string v0, "both"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WoK;->LIZ:LX/1WoO;

    iget-object v1, v0, LX/1WoO;->LLZLLIL:Ljava/lang/String;

    const-string v0, "forwards"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1WoL;->LIZ:LX/1WoZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WoZ;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WoL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WoK;->LIZ:LX/1WoO;

    invoke-interface {v1, v0}, LX/1WoL;->LIZLLL(LX/1WoO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WoK;->LIZ:LX/1WoO;

    iget-object v1, v0, LX/1WoO;->LLZL:Ljava/lang/String;

    const-string v0, "alternate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    rem-int/lit8 v1, p3, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1WoL;->LIZ:LX/1WoZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WoZ;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WoL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WoK;->LIZ:LX/1WoO;

    invoke-interface {v1, v0, p2}, LX/1WoL;->LJFF(LX/1WoO;LX/1Woj;)V

    return-void

    :cond_2
    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    sget-object v0, LX/1WoL;->LIZ:LX/1WoZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WoZ;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WoL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WoK;->LIZ:LX/1WoO;

    invoke-interface {v1, v0, p2}, LX/1WoL;->LIZ(LX/1WoO;LX/1Woj;)V

    return-void
.end method

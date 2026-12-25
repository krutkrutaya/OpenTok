.class public final LX/0BmG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BmE;


# static fields
.field public static volatile LJIILIIL:Z

.field public static volatile LJIILJJIL:Z

.field public static volatile LJIILL:Z

.field public static volatile LJIILLIIL:Z


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/0By6;

.field public final LIZJ:LX/0Bmj;

.field public LIZLLL:Landroid/view/animation/Interpolator;

.field public LJ:LX/0BnD;

.field public LJFF:Z

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public LJIIJ:I

.field public LJIIJJI:Landroid/view/Choreographer;

.field public final LJIIL:LX/0Bmk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0BmG;->LJIILJJIL:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0By7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BmG;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0BmG;->LIZIZ:LX/0By6;

    new-instance v0, LX/0Bmj;

    invoke-direct {v0}, LX/0Bmj;-><init>()V

    iput-object v0, p0, LX/0BmG;->LIZJ:LX/0Bmj;

    new-instance v0, LX/0Bmk;

    invoke-direct {v0, p0}, LX/0Bmk;-><init>(LX/0BmG;)V

    iput-object v0, p0, LX/0BmG;->LJIIL:LX/0Bmk;

    return-void
.end method


# virtual methods
.method public final LIZ(IIIII)Z
    .locals 22

    move/from16 v6, p2

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0BmG;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0BmG;->LIZLLL()V

    :cond_0
    iget-object v0, v4, LX/0BmG;->LIZIZ:LX/0By6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Vrq;->Y:LX/1Vrq;

    iget-object v5, v4, LX/0BmG;->LIZIZ:LX/0By6;

    check-cast v5, LX/0By7;

    iget-object v1, v5, LX/0By7;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLIIII:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLIIIIL:Z

    :cond_1
    iget-object v0, v5, LX/0By7;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLI:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0By7;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLZIIL:LX/00KT;

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLLZIL:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v8, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VerticalViewPager.eligible: eligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rtSettleEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0By7;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageTransformerNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0By7;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLZIIL:LX/00KT;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fakeDragging="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0By7;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLLZIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", childCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0By7;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v21, ", sessionNull="

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0By7;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLII:LX/0BlV;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v8, :cond_25

    iget-object v0, v5, LX/0By7;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLII:LX/0BlV;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0By7;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLII:LX/0BlV;

    iget-object v0, v5, LX/0By7;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    iget-boolean v0, v1, LX/0BlV;->LLJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0BlV;->LIZJ()V

    iget v0, v1, LX/0BlV;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BlV;->LLJJJIL:I

    :cond_2
    move/from16 v8, p4

    if-nez v8, :cond_6

    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    iget-object v5, v4, LX/0BmG;->LIZ:Landroid/view/ViewGroup;

    sget-object v0, LX/0Bm5;->LIZ:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_24

    sget-object v0, LX/0Bm5;->LIZIZ:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_24

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_7

    sget-boolean v0, LX/0BmG;->LJIILIIL:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0ZcP;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_7
    iget-object v0, v4, LX/0BmG;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_8

    return v3

    :cond_8
    iget-object v0, v4, LX/0BmG;->LIZIZ:LX/0By6;

    check-cast v0, LX/0By7;

    iget-object v10, v0, LX/0By7;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v9, v0, :cond_a

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/08E6;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/08E6;->LIZ:Z

    if-nez v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return v3

    :cond_b
    sget-object v9, LX/1Vrq;->Y:LX/1Vrq;

    if-ne v2, v9, :cond_e

    add-int/2addr v6, v8

    :goto_4
    iput-boolean v7, v4, LX/0BmG;->LJFF:Z

    iput v8, v4, LX/0BmG;->LJII:I

    sub-int v0, v6, v8

    iput v0, v4, LX/0BmG;->LJI:I

    move/from16 v7, p5

    iput v7, v4, LX/0BmG;->LJIIIIZZ:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0BmG;->LJIIIZ:J

    iget v0, v4, LX/0BmG;->LJI:I

    iput v0, v4, LX/0BmG;->LJIIJ:I

    if-ne v2, v9, :cond_d

    iget-object v0, v4, LX/0BmG;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3, v6}, Landroid/view/View;->scrollTo(II)V

    :goto_5
    iget-object v1, v4, LX/0BmG;->LIZJ:LX/0Bmj;

    sget-boolean v0, LX/0BmG;->LJIILL:Z

    iput-boolean v0, v1, LX/0Bmj;->LJ:Z

    iget-object v1, v4, LX/0BmG;->LIZJ:LX/0Bmj;

    sget-boolean v0, LX/0BmG;->LJIILLIIL:Z

    iput-boolean v0, v1, LX/0Bmj;->LJFF:Z

    iget-object v6, v4, LX/0BmG;->LIZJ:LX/0Bmj;

    invoke-virtual {v2}, LX/1Vrq;->toProperty()LX/1WlX;

    move-result-object v9

    int-to-float v11, v8

    int-to-long v1, v7

    iget-object v0, v4, LX/0BmG;->LIZLLL:Landroid/view/animation/Interpolator;

    move-object/from16 v20, v0

    new-instance v10, LX/0YsV;

    invoke-direct {v10, v4}, LX/0YsV;-><init>(LX/0BmG;)V

    invoke-virtual {v6, v3}, LX/0Bmj;->LIZ(Z)V

    sget-object v8, LX/0Bm5;->LIZ:Ljava/lang/reflect/Constructor;

    if-eqz v8, :cond_21

    sget-object v0, LX/0Bm5;->LIZIZ:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    cmpg-float v0, v11, v3

    if-eqz v0, :cond_21

    iput-object v9, v6, LX/0Bmj;->LIZJ:LX/1WlX;

    iput v3, v6, LX/0Bmj;->LIZLLL:F

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    new-instance v19, LX/05Kr;

    invoke-direct/range {v19 .. v19}, LX/05Kr;-><init>()V

    iget-boolean v0, v6, LX/0Bmj;->LJ:Z

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/otis/optimise/system/render/rt/RtFrontOfQueueHandler;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/optimise/system/render/rt/RtFrontOfQueueHandler;

    iget-boolean v0, v0, Lcom/bytedance/otis/optimise/system/render/rt/RtFrontOfQueueHandler;->LL:Z

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v18, 0x1

    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0, v11}, LX/1WlX;->set(Landroid/view/View;F)V

    goto :goto_7

    :cond_c
    const/16 v18, 0x0

    goto :goto_6

    :cond_d
    iget-object v0, v4, LX/0BmG;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6, v3}, Landroid/view/View;->scrollTo(II)V

    goto :goto_5

    :cond_e
    add-int v6, p1, p3

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    sget-object v12, LX/0Bm5;->LIZ:Ljava/lang/reflect/Constructor;

    if-eqz v12, :cond_12

    sget-object v14, LX/0Bm5;->LIZIZ:Ljava/lang/reflect/Method;

    if-eqz v14, :cond_12

    invoke-virtual {v15}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x2

    :try_start_0
    new-array v11, v0, [Ljava/lang/Object;

    iget v0, v9, LX/1WlX;->renderProperty:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x0

    aput-object v0, v11, v16

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v11, v0

    invoke-virtual {v12, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/animation/Animator;

    new-array v13, v0, [Ljava/lang/Object;

    aput-object v15, v13, v16

    new-instance v12, LX/03Iq;

    const-string v3, "dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFoquIVMswvccEnowLs7WO3+Er51y2cwsOdYlxSfj036v9m4HOSpSEs3aiAC4irCRnbOXGePfhdt/gd/tNgoCjp7gaBIWg42u0Uv10wQtNqhHOjAiJwND9MIwtC8aNtEVJQ/kzYA5JA7LGUhSzxp5pj4nHWkLPf+kw5OdsTENmO/+rG6TlRTo3tE0eq+3vEl9vIr2I64B7CnKTZCvlaQ="

    const/4 v0, 0x0

    move-object v3, v3

    move-object v0, v0

    invoke-direct {v12, v3, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v14, v11, v13, v12}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    if-eqz v11, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v11, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    if-eqz v20, :cond_10

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_10
    if-eqz v18, :cond_11

    sget-object v0, Lcom/bytedance/otis/optimise/system/render/rt/RtFrontOfQueueHandler;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Bm5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_11

    :try_start_1
    invoke-virtual {v0, v11, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_11
    new-instance v3, LX/0YsT;

    move-object/from16 v0, v19

    invoke-direct {v3, v8, v0, v6, v10}, LX/0YsT;-><init>(LX/03KK;LX/05Kr;LX/0Bmj;LX/0YsV;)V

    invoke-virtual {v11, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v6, LX/0Bmj;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v8, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/03KK;->element:I

    goto :goto_8

    :catchall_1
    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v9, v15, v0}, LX/1WlX;->set(Landroid/view/View;F)V

    goto/16 :goto_8

    :cond_13
    iget-object v0, v6, LX/0Bmj;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, LX/0Bmj;->LIZIZ:Ljava/util/List;

    iget-object v0, v6, LX/0Bmj;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_9

    :cond_14
    iget-object v5, v4, LX/0BmG;->LJ:LX/0BnD;

    if-eqz v5, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "VerticalViewPager.onSettleStart: durationMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0BnD;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLII:LX/0BlV;

    if-nez v0, :cond_20

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", jankMonitorEnabled="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0BnD;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLIIII:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v5, LX/0BnD;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLIIII:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLIIIIL:Z

    :cond_15
    iget-object v0, v5, LX/0BnD;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLII:LX/0BlV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "RTAnimationStrategyHelper.onSettleStart: sessionNull="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_1f

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0BiS;->LIZ()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, LX/0bQI;->LIZIZ:Z

    invoke-static {}, LX/0BiS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0BG8;->LIZ()LX/0BG8;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Sk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0BiS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/05sN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v5, LX/0BG8;->LIZIZ:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0BG8;->LJ:Z

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/0BG8;->LJ(I)V

    :cond_16
    sget v0, LX/07wj;->LJII:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/07wj;->LJII:I

    sget-object v0, LX/0htK;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/07wj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0htK;->LIZ()Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;

    move-result-object v0

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->windowMs:J

    cmp-long v0, v8, v5

    if-lez v0, :cond_1d

    sget-object v11, LX/07wj;->LIZ:Ljava/util/Set;

    sget-object v10, LX/07wj;->LJIIIIZZ:LX/07wl;

    sget-object v0, LX/07wj;->LJIIIZ:LX/07wn;

    invoke-static {v8, v9, v11, v10, v0}, LX/1aMq;->LJII(JLjava/util/Set;LX/07wl;LX/07wn;)Z

    move-result v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "onSettleStart: openWindow windowMs="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " opened="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_17
    :goto_c
    if-eqz v3, :cond_1a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-boolean v0, v3, LX/0BlV;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_19

    if-lez v7, :cond_19

    invoke-virtual {v3}, LX/0BlV;->LIZIZ()V

    iget-object v10, v3, LX/0BlV;->LLJLLIL:LX/0Bn8;

    if-eqz v10, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/0Bn8;->LIZIZ(Z)V

    :cond_18
    iget v10, v3, LX/0BlV;->LLJJJJLIIL:I

    iget-boolean v0, v3, LX/0BlV;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1c

    iput v10, v3, LX/0BlV;->LLJL:I

    iput v7, v3, LX/0BlV;->LLJLIL:I

    iput-wide v8, v3, LX/0BlV;->LLJLILLLLZIIL:J

    invoke-static {v3}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    move-result v0

    :goto_d
    if-nez v0, :cond_19

    const/4 v0, -0x1

    iput v0, v3, LX/0BlV;->LLJL:I

    :cond_19
    iget-boolean v0, v3, LX/0BlV;->LLJJJ:Z

    if-eqz v0, :cond_1a

    iget v9, v3, LX/0BlV;->LLJJJIL:I

    sget-object v0, LX/0Y6J;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v7, v0

    mul-long/2addr v1, v7

    const-wide/16 v7, 0x64

    div-long/2addr v1, v7

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput v9, v3, LX/0BlV;->LLJJJJ:I

    new-instance v1, LX/0bQH;

    invoke-direct {v1, v3, v9}, LX/0bQH;-><init>(LX/0BlV;I)V

    iput-object v1, v3, LX/0BlV;->LLJJJJJIL:LX/0bQH;

    iget-object v0, v3, LX/0BlV;->LL:Landroid/view/View;

    invoke-static {v0, v1, v5, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1a
    sget-boolean v0, LX/0BmG;->LJIILJJIL:Z

    if-eqz v0, :cond_1b

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iput-object v1, v4, LX/0BmG;->LJIIJJI:Landroid/view/Choreographer;

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/0BmG;->LJIIL:LX/0Bmk;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1b
    const/4 v0, 0x1

    return v0

    :cond_1c
    new-instance v11, LX/0YOY;

    move-object v12, v3

    move v13, v10

    move v14, v7

    move-wide v15, v8

    invoke-direct/range {v11 .. v16}, LX/0YOY;-><init>(LX/0BlV;IIJ)V

    invoke-static {v11}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    move-result v0

    goto :goto_d

    :cond_1d
    sget-boolean v0, LX/07wj;->LIZLLL:Z

    if-eqz v0, :cond_17

    invoke-static {}, LX/1aMq;->LIZJ()V

    goto :goto_c

    :cond_1e
    sget-boolean v0, LX/07wj;->LIZLLL:Z

    if-eqz v0, :cond_17

    invoke-static {}, LX/1aMq;->LIZJ()V

    goto/16 :goto_c

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anim.start: precondition failed (supported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_23

    sget-object v0, LX/0Bm5;->LIZIZ:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", targets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_22
    invoke-virtual {v4}, LX/0BmG;->LJ()V

    const/4 v0, 0x1

    return v0

    :cond_23
    const/4 v0, 0x0

    goto :goto_e

    :cond_24
    return v3

    :cond_25
    return v3
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-virtual {p0}, LX/0BmG;->LIZLLL()V

    return-void
.end method

.method public final LIZJ(J)I
    .locals 4

    iget v0, p0, LX/0BmG;->LJIIIIZZ:I

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    long-to-float v1, p1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/03K8;->LJ(FFF)F

    move-result v3

    :cond_0
    iget-object v0, p0, LX/0BmG;->LIZLLL:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v3

    :cond_1
    iget v2, p0, LX/0BmG;->LJI:I

    iget v0, p0, LX/0BmG;->LJII:I

    add-int v1, v2, v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/0BmG;->LJII:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v1, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_2
    return v2

    :cond_3
    if-gez v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    return v2
.end method

.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, LX/0BmG;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0BmG;->LJIIJJI:Landroid/view/Choreographer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0BmG;->LJIIL:LX/0Bmk;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BmG;->LJFF:Z

    iget-object v0, p0, LX/0BmG;->LIZJ:LX/0Bmj;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0Bmj;->LIZ(Z)V

    iget-object v0, p0, LX/0BmG;->LJ:LX/0BnD;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0BnD;->LIZ(Z)V

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-boolean v0, p0, LX/0BmG;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0BmG;->LJIIJJI:Landroid/view/Choreographer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0BmG;->LJIIL:LX/0Bmk;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    iget v1, p0, LX/0BmG;->LJI:I

    iget v0, p0, LX/0BmG;->LJII:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0BmG;->LJIIJ:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v0, p0, LX/0BmG;->LIZIZ:LX/0By6;

    iget v1, p0, LX/0BmG;->LJIIJ:I

    check-cast v0, LX/0By7;

    iget-object v0, v0, LX/0By7;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJIII(I)Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0BmG;->LJFF:Z

    iget-object v0, p0, LX/0BmG;->LJ:LX/0BnD;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0BnD;->LIZ(Z)V

    :cond_2
    iget-object v0, p0, LX/0BmG;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

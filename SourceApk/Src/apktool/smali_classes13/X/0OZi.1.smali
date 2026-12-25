.class public final LX/0OZi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KKK;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/1SwO;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:LX/0pEU;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/0pEG;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/02zH;

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:Z

.field public LLJLLIL:F

.field public LLJLLL:I

.field public LLJZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1SwO;Landroid/widget/FrameLayout;LX/0pDq;LX/0pEU;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OZi;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0OZi;->LLJJIJI:LX/1SwO;

    iput-object p3, p0, LX/0OZi;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/0OZi;->LLJJIJIL:LX/0pEU;

    iput-object p6, p0, LX/0OZi;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0ona;

    invoke-direct {v0, p4}, LX/0ona;-><init>(LX/0pDq;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0OZi;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0pD0;

    invoke-direct {v0, p4}, LX/0pD0;-><init>(LX/0pDq;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0OZi;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0pC1;

    invoke-direct {v0, p4}, LX/0pC1;-><init>(LX/0pDq;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0OZi;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0oRg;

    invoke-direct {v0, p0}, LX/0oRg;-><init>(LX/0OZi;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0OZi;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0oRf;

    invoke-direct {v0, p0}, LX/0oRf;-><init>(LX/0OZi;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0OZi;->LLJL:LX/02zH;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0OZi;->LLJLLIL:F

    const/4 v0, -0x1

    iput v0, p0, LX/0OZi;->LLJLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(IFFZ)V
    .locals 19

    move/from16 v13, p3

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0OZi;->LLJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x2

    move/from16 v5, p1

    if-eqz p4, :cond_12

    invoke-virtual {v0}, LX/0OZi;->LIZLLL()LX/01dS;

    move-result-object v6

    iget-object v11, v6, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v11, LX/0oRo;

    iget-object v6, v0, LX/0OZi;->LLJJIJIL:LX/0pEU;

    iget-boolean v6, v6, LX/0pEU;->LJIJ:Z

    move/from16 v12, p2

    if-eqz v6, :cond_8

    iget v14, v11, LX/0oRo;->LJFF:I

    iget v15, v11, LX/0oRo;->LJI:I

    iget v8, v11, LX/0oRo;->LJII:I

    iget v7, v11, LX/0oRo;->LJIIIIZZ:I

    iget v6, v11, LX/0oRo;->LJIIIZ:I

    int-to-float v6, v6

    add-float/2addr v13, v6

    iget-object v6, v11, LX/0oRo;->LIZIZ:Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_7

    const/16 v18, 0x1

    :goto_0
    move/from16 v16, v8

    move/from16 v17, v7

    invoke-static/range {v12 .. v18}, LX/0ni5;->LJ(FFIIIIZ)Z

    move-result v6

    :goto_1
    if-eqz v6, :cond_9

    iget-object v6, v0, LX/0OZi;->LLJJL:LX/0pEG;

    if-eqz v6, :cond_2

    iget-object v6, v6, LX/0pEG;->LIZ:LX/0pET;

    iget-object v8, v6, LX/0pET;->LJIIIZ:LX/0pDr;

    if-eqz v8, :cond_2

    iget-object v6, v8, LX/0pDr;->LIZ:Ll9o/k8;

    iget-object v6, v6, Ll9o/k8;->LJIIL:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, LX/0pEK;

    invoke-interface {v6}, LX/0pEK;->getStickerId()I

    move-result v6

    if-ne v6, v5, :cond_0

    :goto_2
    check-cast v13, LX/0pEK;

    if-eqz v13, :cond_2

    iget-object v5, v8, LX/0pDr;->LIZ:Ll9o/k8;

    invoke-static {}, LX/0oOm;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v6

    invoke-static {}, LX/0oOm;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v2

    iget-object v2, v2, LX/0OZi;->LLJJIJIL:LX/0pEU;

    iget-boolean v2, v2, LX/0pEU;->LJIJ:Z

    if-eqz v2, :cond_4

    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v1

    iget-boolean v1, v1, LX/0OZi;->LLJZ:Z

    if-nez v1, :cond_2

    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v1

    iput-boolean v3, v1, LX/0OZi;->LLJZ:Z

    instance-of v1, v13, LX/0pD1;

    if-eqz v1, :cond_2

    check-cast v13, LX/0pD1;

    if-eqz v13, :cond_2

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v14

    sget-object v2, LX/1T4N;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    new-instance v10, LX/1T4W;

    invoke-direct {v10}, LX/1T4W;-><init>()V

    invoke-virtual {v2, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v10, v1

    :cond_1
    check-cast v10, LX/1T4W;

    invoke-virtual {v10}, LX/1T4W;->LIZJ()V

    sget-object v2, LX/1T4N;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v9

    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v1

    iget v1, v1, LX/0OZi;->LLJLLIL:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v8

    iget v1, v10, LX/1T4W;->LIZLLL:F

    sub-float/2addr v8, v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v7

    iget v1, v10, LX/1T4W;->LJ:F

    sub-float/2addr v7, v1

    invoke-static {v6, v13}, LX/1T4N;->LIZJ(LX/0pET;LX/0pD1;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sput v1, LX/1T4N;->LIZ:F

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sput v1, LX/1T4N;->LIZIZ:F

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v3

    sget v2, LX/1T4N;->LIZ:F

    sub-float/2addr v2, v8

    sget v1, LX/1T4N;->LIZIZ:F

    sub-float/2addr v1, v7

    invoke-virtual {v10, v5, v3, v2, v1}, LX/1T4W;->LIZ(FFFF)V

    const-wide/16 v11, 0xc8

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, LX/1T4N;->LJIIIZ(LX/1T4W;JLX/0pD1;IZ)V

    :cond_2
    :goto_4
    invoke-virtual {v0, v4}, LX/0OZi;->LJII(I)V

    return-void

    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v5

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v2

    iget-boolean v2, v2, LX/0OZi;->LLJZ:Z

    if-nez v2, :cond_2

    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v2

    iput-boolean v3, v2, LX/0OZi;->LLJZ:Z

    instance-of v2, v13, LX/0pD1;

    if-eqz v2, :cond_2

    check-cast v13, LX/0pD1;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v7

    invoke-virtual {v13}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v5

    invoke-static {v6, v13}, LX/1T4N;->LIZJ(LX/0pET;LX/0pD1;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sput v2, LX/1T4N;->LIZ:F

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sput v3, LX/1T4N;->LIZIZ:F

    sget v2, LX/1T4N;->LIZ:F

    sub-float/2addr v2, v7

    sput v2, LX/1T4N;->LIZJ:F

    sub-float/2addr v3, v5

    sput v3, LX/1T4N;->LIZLLL:F

    invoke-static {v6, v13, v1}, LX/1T4N;->LJIIIIZZ(LX/0pET;LX/0pD1;Z)V

    goto :goto_4

    :cond_5
    const v1, 0x3ea0a0a1

    invoke-interface {v13, v1}, LX/0pEK;->setAlpha(F)V

    goto :goto_4

    :cond_6
    move-object v13, v2

    goto/16 :goto_2

    :cond_7
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/graphics/Rect;

    iget v9, v11, LX/0oRo;->LJFF:I

    iget v8, v11, LX/0oRo;->LJI:I

    iget v6, v11, LX/0oRo;->LJIIIZ:I

    sub-int/2addr v8, v6

    iget v7, v11, LX/0oRo;->LJII:I

    add-int/2addr v7, v9

    iget v6, v11, LX/0oRo;->LJIIIIZZ:I

    add-int/2addr v6, v8

    invoke-direct {v10, v9, v8, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    float-to-int v7, v12

    float-to-int v6, v13

    invoke-virtual {v10, v7, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    goto/16 :goto_1

    :cond_9
    iget-object v4, v0, LX/0OZi;->LLJJL:LX/0pEG;

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/0pEG;->LIZ:LX/0pET;

    iget-object v7, v4, LX/0pET;->LJIIIZ:LX/0pDr;

    if-eqz v7, :cond_e

    iget-object v4, v7, LX/0pDr;->LIZ:Ll9o/k8;

    iget-object v4, v4, Ll9o/k8;->LJIIL:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0pEK;

    invoke-interface {v4}, LX/0pEK;->getStickerId()I

    move-result v4

    if-ne v4, v5, :cond_a

    :goto_5
    check-cast v8, LX/0pEK;

    if-eqz v8, :cond_e

    iget-object v7, v7, LX/0pDr;->LIZ:Ll9o/k8;

    invoke-static {}, LX/0oOm;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v7}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v6

    iget-object v4, v7, Ll9o/k8;->LIZLLL:LX/0pEU;

    iget-boolean v4, v4, LX/0pEU;->LJIJ:Z

    if-eqz v4, :cond_b

    new-instance v2, LX/0pDl;

    invoke-direct {v2, v7, v5}, LX/0pDl;-><init>(Ll9o/k8;I)V

    :cond_b
    invoke-static {}, LX/0oOm;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v4

    iget-object v4, v4, LX/0OZi;->LLJJIJIL:LX/0pEU;

    iget-boolean v4, v4, LX/0pEU;->LJIJ:Z

    if-eqz v4, :cond_f

    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v4

    iget-boolean v4, v4, LX/0OZi;->LLJZ:Z

    if-eqz v4, :cond_e

    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v4

    iput-boolean v1, v4, LX/0OZi;->LLJZ:Z

    instance-of v1, v8, LX/0pD1;

    if-eqz v1, :cond_e

    check-cast v8, LX/0pD1;

    if-eqz v8, :cond_e

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    sget-object v4, LX/1T4N;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    new-instance v5, LX/1T4W;

    invoke-direct {v5}, LX/1T4W;-><init>()V

    invoke-virtual {v4, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v5, v1

    :cond_c
    check-cast v5, LX/1T4W;

    invoke-virtual {v5}, LX/1T4W;->LIZJ()V

    if-eqz v2, :cond_d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/1T4N;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v1

    iget v2, v1, LX/0OZi;->LLJLLIL:F

    invoke-virtual {v8}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v1

    invoke-virtual {v5, v2, v1}, LX/1T4W;->LIZIZ(FF)V

    const-wide/16 v6, 0x96

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/1T4N;->LJIIIZ(LX/1T4W;JLX/0pD1;IZ)V

    :cond_e
    :goto_6
    invoke-virtual {v0, v3}, LX/0OZi;->LJII(I)V

    return-void

    :cond_f
    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v2

    iget-boolean v2, v2, LX/0OZi;->LLJZ:Z

    if-eqz v2, :cond_e

    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v2

    iput-boolean v1, v2, LX/0OZi;->LLJZ:Z

    instance-of v1, v8, LX/0pD1;

    if-eqz v1, :cond_e

    check-cast v8, LX/0pD1;

    if-eqz v8, :cond_e

    invoke-static {v6, v8, v3}, LX/1T4N;->LJIIIIZZ(LX/0pET;LX/0pD1;Z)V

    goto :goto_6

    :cond_10
    invoke-interface {v8}, LX/0pEK;->LIZLLL()F

    move-result v1

    invoke-interface {v8, v1}, LX/0pEK;->setAlpha(F)V

    goto :goto_6

    :cond_11
    move-object v8, v2

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v0}, LX/0OZi;->LIZLLL()LX/01dS;

    move-result-object v6

    iget-object v6, v6, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/0oRo;

    iget-object v6, v6, LX/0oRo;->LIZIZ:Ljava/lang/Integer;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_14

    iget-object v2, v0, LX/0OZi;->LLJJL:LX/0pEG;

    if-eqz v2, :cond_13

    const-string v1, "SLIDE_UP"

    invoke-virtual {v2, v5, v1}, LX/0pEG;->LIZ(ILjava/lang/String;)V

    :cond_13
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LX/0OZi;->LJII(I)V

    return-void

    :cond_14
    iget-object v4, v0, LX/0OZi;->LLJJL:LX/0pEG;

    if-eqz v4, :cond_19

    iget-object v4, v4, LX/0pEG;->LIZ:LX/0pET;

    iget-object v7, v4, LX/0pET;->LJIIIZ:LX/0pDr;

    if-eqz v7, :cond_19

    iget-object v4, v7, LX/0pDr;->LIZ:Ll9o/k8;

    iget-object v4, v4, Ll9o/k8;->LJIIL:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0pEK;

    invoke-interface {v4}, LX/0pEK;->getStickerId()I

    move-result v4

    if-ne v4, v5, :cond_15

    :goto_7
    check-cast v10, LX/0pEK;

    if-eqz v10, :cond_19

    iget-object v7, v7, LX/0pDr;->LIZ:Ll9o/k8;

    invoke-static {}, LX/0oOm;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v7}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v6

    iget-object v4, v7, Ll9o/k8;->LIZLLL:LX/0pEU;

    iget-boolean v4, v4, LX/0pEU;->LJIJ:Z

    if-eqz v4, :cond_16

    new-instance v2, LX/0pDl;

    invoke-direct {v2, v7, v5}, LX/0pDl;-><init>(Ll9o/k8;I)V

    :cond_16
    invoke-static {}, LX/0oOm;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v4

    iget-object v4, v4, LX/0OZi;->LLJJIJIL:LX/0pEU;

    iget-boolean v4, v4, LX/0pEU;->LJIJ:Z

    if-eqz v4, :cond_1a

    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v4

    iget-boolean v4, v4, LX/0OZi;->LLJZ:Z

    if-eqz v4, :cond_19

    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v4

    iput-boolean v1, v4, LX/0OZi;->LLJZ:Z

    instance-of v4, v10, LX/0pD1;

    if-eqz v4, :cond_19

    check-cast v10, LX/0pD1;

    if-eqz v10, :cond_19

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    sget-object v5, LX/1T4N;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_17

    new-instance v7, LX/1T4W;

    invoke-direct {v7}, LX/1T4W;-><init>()V

    invoke-virtual {v5, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_17

    move-object v7, v4

    :cond_17
    check-cast v7, LX/1T4W;

    invoke-virtual {v7}, LX/1T4W;->LIZJ()V

    if-eqz v2, :cond_18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/1T4N;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v2

    iget v4, v2, LX/0OZi;->LLJLLIL:F

    invoke-virtual {v10}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v2

    invoke-virtual {v7, v4, v2}, LX/1T4W;->LIZIZ(FF)V

    const-wide/16 v8, 0x96

    move v12, v3

    invoke-static/range {v7 .. v12}, LX/1T4N;->LJIIIZ(LX/1T4W;JLX/0pD1;IZ)V

    :cond_19
    :goto_8
    invoke-virtual {v0, v1}, LX/0OZi;->LJII(I)V

    return-void

    :cond_1a
    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v2

    iget-boolean v2, v2, LX/0OZi;->LLJZ:Z

    if-eqz v2, :cond_19

    invoke-virtual {v6}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v2

    iput-boolean v1, v2, LX/0OZi;->LLJZ:Z

    instance-of v2, v10, LX/0pD1;

    if-eqz v2, :cond_19

    check-cast v10, LX/0pD1;

    if-eqz v10, :cond_19

    invoke-static {v6, v10, v3}, LX/1T4N;->LJIIIIZZ(LX/0pET;LX/0pD1;Z)V

    goto :goto_8

    :cond_1b
    invoke-interface {v10}, LX/0pEK;->LIZLLL()F

    move-result v2

    invoke-interface {v10, v2}, LX/0pEK;->setAlpha(F)V

    goto :goto_8

    :cond_1c
    move-object v10, v2

    goto/16 :goto_7
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "LX/0oRo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OZi;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dS;

    return-object v0
.end method

.method public final LJ(IZ)V
    .locals 2

    iget-object v0, p0, LX/0OZi;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0pD1;

    if-eqz v0, :cond_2

    check-cast v1, LX/0pD1;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0OZi;->LLJJIJIL:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1T4N;->LJII(LX/0pD1;Z)Z

    :cond_1
    invoke-virtual {v1}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    iput v0, p0, LX/0OZi;->LLJLLIL:F

    return-void

    :cond_2
    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0OZi;->LLJJIJIL:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0OZi;->LLJLLL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0OZi;->LLJLLIL:F

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0OZi;->LLJZ:Z

    invoke-virtual {p0}, LX/0OZi;->LIZLLL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0oRo;

    iget-object v0, v0, LX/0oRo;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2}, LX/0OZi;->LJII(I)V

    :cond_1
    return-void
.end method

.method public final LJI(IFFZ)V
    .locals 10

    move v4, p3

    iget-object v0, p0, LX/0OZi;->LLJJIJIL:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0OZi;->LLJJIJI:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJJIIZI()V

    iget-object v0, p0, LX/0OZi;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, LX/0pEK;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0OZi;->LIZLLL()LX/01dS;

    move-result-object v0

    iget-object v3, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/0oRo;

    iget v0, p0, LX/0OZi;->LLJLLL:I

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-ne v0, p1, :cond_d

    iget-boolean v0, p0, LX/0OZi;->LLJZ:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0oRo;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_d

    :cond_3
    if-nez p4, :cond_4

    iget v5, v3, LX/0oRo;->LJFF:I

    iget v6, v3, LX/0oRo;->LJI:I

    iget v7, v3, LX/0oRo;->LJII:I

    iget v8, v3, LX/0oRo;->LJIIIIZZ:I

    iget v0, v3, LX/0oRo;->LJIIIZ:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    move v3, p2

    invoke-static/range {v3 .. v9}, LX/0ni5;->LJ(FFIIIIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0OZi;->LLJJL:LX/0pEG;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0pEG;->LIZ:LX/0pET;

    iget-object v4, v0, LX/0pET;->LJIIIZ:LX/0pDr;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0pDr;->LIZ:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    if-ne v0, p1, :cond_5

    :goto_0
    check-cast v7, LX/0pEK;

    if-eqz v7, :cond_9

    iget-object v4, v4, LX/0pDr;->LIZ:Ll9o/k8;

    invoke-static {}, LX/0oOm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v2

    iget-object v0, v4, Ll9o/k8;->LIZLLL:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-eqz v0, :cond_6

    new-instance v3, LX/0pDl;

    invoke-direct {v3, v4, p1}, LX/0pDl;-><init>(Ll9o/k8;I)V

    :cond_6
    invoke-static {}, LX/0oOm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v0

    iget-object v0, v0, LX/0OZi;->LLJJIJIL:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v0

    iget-boolean v0, v0, LX/0OZi;->LLJZ:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v0

    iput-boolean v1, v0, LX/0OZi;->LLJZ:Z

    instance-of v0, v7, LX/0pD1;

    if-eqz v0, :cond_9

    check-cast v7, LX/0pD1;

    if-eqz v7, :cond_9

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    sget-object v1, LX/1T4N;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v4, LX/1T4W;

    invoke-direct {v4}, LX/1T4W;-><init>()V

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    check-cast v4, LX/1T4W;

    invoke-virtual {v4}, LX/1T4W;->LIZJ()V

    if-eqz v3, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/1T4N;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v0

    iget v1, v0, LX/0OZi;->LLJLLIL:F

    invoke-virtual {v7}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/1T4W;->LIZIZ(FF)V

    const-wide/16 v5, 0x96

    invoke-static/range {v4 .. v9}, LX/1T4N;->LJIIIZ(LX/1T4W;JLX/0pD1;IZ)V

    :cond_9
    :goto_1
    invoke-virtual {p0, v9}, LX/0OZi;->LJII(I)V

    return-void

    :cond_a
    invoke-virtual {v2}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v0

    iget-boolean v0, v0, LX/0OZi;->LLJZ:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v0

    iput-boolean v1, v0, LX/0OZi;->LLJZ:Z

    instance-of v0, v7, LX/0pD1;

    if-eqz v0, :cond_9

    check-cast v7, LX/0pD1;

    if-eqz v7, :cond_9

    invoke-static {v2, v7, v9}, LX/1T4N;->LJIIIIZZ(LX/0pET;LX/0pD1;Z)V

    goto :goto_1

    :cond_b
    invoke-interface {v7}, LX/0pEK;->LIZLLL()F

    move-result v0

    invoke-interface {v7, v0}, LX/0pEK;->setAlpha(F)V

    goto :goto_1

    :cond_c
    move-object v7, v3

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final LJII(I)V
    .locals 3

    invoke-virtual {p0}, LX/0OZi;->LIZLLL()LX/01dS;

    move-result-object v2

    new-instance v1, LX/0nlN;

    invoke-direct {v1, p1}, LX/0nlN;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 1

    iget-object v0, p0, LX/0OZi;->LLJJIJIL:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0OZi;->LLJZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0OZi;->LJ(IZ)V

    :cond_0
    return-void
.end method

.method public final LJIIL(I)V
    .locals 1

    iget-object v0, p0, LX/0OZi;->LLJJIJIL:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0OZi;->LLJZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0OZi;->LJ(IZ)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(IZ)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(IFFLandroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p0, LX/0OZi;->LLJJIJI:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJJIIZI()V

    iget-object v0, p0, LX/0OZi;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/0pEK;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/0OZi;->LLJLIL:F

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    iget v0, p0, LX/0OZi;->LLJLILLLLZIIL:F

    sub-float v0, p3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    iget-boolean v0, p0, LX/0OZi;->LLJLL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0OZi;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    invoke-interface {v0, v1}, LX/1SwO;->LJJIJIIJI(I)V

    iput-boolean v1, p0, LX/0OZi;->LLJLL:Z

    :cond_2
    iput p1, p0, LX/0OZi;->LLJLLL:I

    invoke-virtual {p0, p1, p2, p3, v1}, LX/0OZi;->LIZIZ(IFFZ)V

    :cond_3
    return-void
.end method

.method public final LJIILLIIL(ILX/0Aql;FF)V
    .locals 1

    iput p3, p0, LX/0OZi;->LLJLIL:F

    iput p4, p0, LX/0OZi;->LLJLILLLLZIIL:F

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0OZi;->LJ(IZ)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(ILX/0Aql;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 1

    iget-object v0, p0, LX/0OZi;->LLJJIJIL:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0OZi;->LLJZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0OZi;->LJ(IZ)V

    :cond_0
    return-void
.end method

.method public final LJIL(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LJJ(I)V
    .locals 3

    iget-object v0, p0, LX/0OZi;->LLJJIJI:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJJIIZI()V

    const/4 v1, 0x0

    iput v1, p0, LX/0OZi;->LLJLIL:F

    iput v1, p0, LX/0OZi;->LLJLILLLLZIIL:F

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0OZi;->LLJLL:Z

    iget-object v0, p0, LX/0OZi;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/0pEK;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v1, v1, v2}, LX/0OZi;->LIZIZ(IFFZ)V

    iget-object v0, p0, LX/0OZi;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pET;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0pET;->LJIIL:Z

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_0
    const/4 v0, -0x1

    iput v0, p0, LX/0OZi;->LLJLLL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0OZi;->LLJLLIL:F

    iput-boolean v2, p0, LX/0OZi;->LLJZ:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0OZi;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    invoke-interface {v0, v1}, LX/1SwO;->LJIIJ(I)V

    goto :goto_0
.end method

.method public final LJJI(FILandroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 0

    return-void
.end method

.method public final LJJII()V
    .locals 0

    return-void
.end method

.method public final LJJIIJ(I)V
    .locals 1

    iget-object v0, p0, LX/0OZi;->LLJJIJIL:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0OZi;->LLJZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0OZi;->LJ(IZ)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(I)V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(ILX/0Aql;FFLandroid/graphics/RectF;F)V
    .locals 0

    return-void
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

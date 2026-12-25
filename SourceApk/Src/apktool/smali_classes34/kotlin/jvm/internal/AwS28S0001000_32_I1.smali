.class public Lkotlin/jvm/internal/AwS28S0001000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->$t:I

    move-object v1, p0

    const/16 v0, 0x8

    iput v0, v1, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/04en;

    iget p0, p0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p1, LX/04en;->LJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    iget p0, p0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, LX/19pS;

    const/4 v3, 0x0

    const/16 v16, 0x0

    new-instance v1, LX/084X;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const p1, 0x1fbffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 p0, v3

    invoke-static/range {v2 .. v25}, LX/19pS;->LIZ(LX/19pS;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/10rI;LX/084X;LX/084X;LX/084X;LX/084X;ILX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/19pS;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v13, p1

    check-cast v13, LX/19pS;

    const/4 v14, 0x0

    new-instance v2, LX/084X;

    move-object/from16 v0, p0

    iget v5, v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    iget-object v0, v13, LX/19pS;->LLJJJJLIIL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v10, 0x0

    const/4 v9, 0x7

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x3

    const/4 v6, 0x5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq v5, v7, :cond_3

    if-eq v5, v0, :cond_2

    if-eq v5, v6, :cond_1

    if-eq v5, v1, :cond_0

    if-ne v5, v9, :cond_4

    if-eq v4, v6, :cond_4

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v27, 0x0

    const p1, 0x1fffeff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 p0, v14

    invoke-static/range {v13 .. v36}, LX/19pS;->LIZ(LX/19pS;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/10rI;LX/084X;LX/084X;LX/084X;LX/084X;ILX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/19pS;

    move-result-object v0

    return-object v0

    :cond_0
    if-ne v4, v6, :cond_4

    goto :goto_0

    :cond_1
    new-array v0, v11, [Ljava/lang/Integer;

    aput-object v3, v0, v10

    aput-object v8, v0, v12

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    if-ne v4, v7, :cond_4

    goto :goto_0

    :cond_3
    new-array v1, v0, [Ljava/lang/Integer;

    aput-object v3, v1, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    aput-object v8, v1, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v5, v4

    goto :goto_0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, LX/19pS;

    const/4 v3, 0x0

    const/16 v16, 0x0

    new-instance v1, LX/084X;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const p1, 0x17fffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 p0, v3

    invoke-static/range {v2 .. v25}, LX/19pS;->LIZ(LX/19pS;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/10rI;LX/084X;LX/084X;LX/084X;LX/084X;ILX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/19pS;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, LX/19pS;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget v15, v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    const p1, 0x1feffff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v24}, LX/19pS;->LIZ(LX/19pS;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/10rI;LX/084X;LX/084X;LX/084X;LX/084X;ILX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/19pS;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1Bmx;

    iget p0, p0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    iget-object v1, p1, LX/1Bmx;->LL:LX/1Bmd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Bmx;

    invoke-direct {v0, v1, p0}, LX/1Bmx;-><init>(LX/1Bmd;I)V

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1AgB;

    iget p0, p0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    iget-object v1, p1, LX/1AgB;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/1AgB;

    invoke-direct {v0, p0, v1}, LX/1AgB;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    iget p0, p0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    iget p0, p0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p0, 0x0

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1BUu;

    iget-object v1, p1, LX/1BUu;->LLJJIJI:LX/1BUv;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    if-nez v0, :cond_0

    sget-object v3, LX/1BVe;->LIZ:LX/1BVe;

    :goto_0
    iget-object v2, v1, LX/1BUv;->LIZ:LX/0nvf;

    iget-object v0, v1, LX/1BUv;->LIZIZ:LX/1BV1;

    new-instance v1, LX/1BUv;

    invoke-direct {v1, v2, v0, v3}, LX/1BUv;-><init>(LX/0nvf;LX/1BV1;LX/1BVX;)V

    :goto_1
    const/4 v0, 0x5

    invoke-static {p1, v1, v4, v0}, LX/1BUu;->LIZ(LX/1BUu;LX/1BUv;LX/1BUy;I)LX/1BUu;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/1BVd;->LIZ:LX/1BVd;

    goto :goto_0

    :cond_1
    move-object v1, v4

    goto :goto_1
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, LX/1B8o;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    iget v9, p0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    const/16 p1, 0x77f

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v3

    move-wide v10, v6

    move-object v12, v1

    move-object p0, v1

    invoke-static/range {v0 .. v14}, LX/1B8o;->LIZ(LX/1B8o;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/1B8u;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1B7O;JZIJLX/0RXG;LX/0TR5;I)LX/1B8o;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoLimitedContentValue;->LIZ:LX/1AYv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoLimitedContentValue;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoLimitedContentValue;

    if-nez v2, :cond_2

    :try_start_0
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoLimitedContentValue;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoLimitedContentValue;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget v0, p0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v2, v0

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoLimitedContentValue;

    if-eqz v2, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoLimitedContentValue;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1, v2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoLimitedContentValue;->maxLines:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/1AIT;

    const/4 v2, 0x0

    new-instance v7, LX/084X;

    iget v0, p0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p0, 0x7f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v8}, LX/1AIT;->LIZ(LX/1AIT;Ljava/util/List;LX/1AIW;Ljava/util/List;LX/1AIS;LX/084X;LX/084X;I)LX/1AIT;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1BTc;

    iget p1, p1, LX/1BTc;->LIZ:I

    iget p0, p0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/1AIp;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget v15, v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->i0:I

    const p1, 0xbfff

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v9, v4

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v17}, LX/1AIp;->LIZ(LX/1AIp;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;Ljava/util/List;ZLX/084X;LX/1AIW;Ljava/util/List;Ljava/util/List;ZLX/084X;LX/1AIS;LX/084X;LX/1AJN;LX/084X;ILX/084X;I)LX/1AIp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$3(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$4(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$5(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$6(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$7(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$8(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$9(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$10(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$11(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$12(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$13(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$14(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$15(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;->invoke$16(Lkotlin/jvm/internal/AwS28S0001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

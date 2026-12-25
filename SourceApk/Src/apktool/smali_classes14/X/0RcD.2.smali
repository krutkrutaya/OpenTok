.class public final LX/0RcD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RcE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/031c;Ljava/lang/String;IZLX/0RaR;Ljava/util/Map;)LX/0RcE;
    .locals 21

    move-object/from16 v4, p1

    sget-object v12, LX/0RcE;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v12

    const/4 v3, 0x0

    move-object/from16 v5, p0

    if-eqz v5, :cond_0

    :try_start_0
    invoke-interface {v5}, LX/031X;->LJJII()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, LX/0FZQ;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    if-eqz v2, :cond_11

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object/from16 v16, p4

    move-object/from16 v18, p5

    if-eqz p3, :cond_2

    sget-object v0, LX/0Fai;->LIZ:LX/0Fal;

    new-instance v0, LX/0RcG;

    const/4 v15, 0x0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v14, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0RcG;-><init>(Landroid/content/Context;ZLX/0RaR;Ljava/lang/ref/WeakReference;Ljava/util/Map;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/4 v2, 0x0

    sput-boolean v2, LX/0RdN;->LJIIL:Z

    sget-object v6, LX/0Fai;->LJII:Landroid/graphics/Rect;

    const v7, 0x7fffffff

    move/from16 v5, p2

    if-lez v5, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Fai;->LIZ:LX/0Fal;

    new-instance v0, LX/0RcG;

    const/4 v15, 0x1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v14, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0RcG;-><init>(Landroid/content/Context;ZLX/0RaR;Ljava/lang/ref/WeakReference;Ljava/util/Map;)V

    goto :goto_0

    :goto_1
    if-ge v5, v7, :cond_3

    mul-int/lit8 v1, v5, 0x2

    div-int/lit8 v1, v1, 0x3

    invoke-virtual {v6, v2, v2, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_7

    instance-of v1, v3, LX/031e;

    if-eqz v1, :cond_4

    move-object v1, v3

    check-cast v1, LX/031e;

    invoke-virtual {v1}, LX/031e;->getMarkdownWidth()I

    move-result v5

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v5

    :goto_2
    if-lez v5, :cond_5

    if-ne v5, v7, :cond_6

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v5, v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v5, v1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    mul-int/lit8 v1, v5, 0x2

    div-int/lit8 v1, v1, 0x3

    invoke-virtual {v6, v2, v2, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_7
    :goto_3
    const-string v1, "\n"

    invoke-static {v4, v1, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "\r"

    invoke-static {v4, v1, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "\r\n"

    invoke-static {v4, v1, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_8
    :goto_4
    sget-boolean v1, LX/0FZf;->LIZIZ:Z

    if-eqz v1, :cond_9

    const/16 v1, 0x5c

    invoke-static {v4, v1}, Lkotlin/text/c0;->LJJIJL(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :goto_5
    const-string v1, "\\("

    const/4 v8, 0x6

    invoke-static {v4, v1, v2, v8}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v7

    const-string v1, "\\)"

    invoke-static {v4, v1, v2, v8}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v6

    const-string v1, "\\["

    invoke-static {v4, v1, v2, v8}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v5

    const-string v1, "\\]"

    invoke-static {v4, v1, v2, v8}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    if-ge v6, v7, :cond_b

    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v0, LX/0RcG;->LJI:LX/0Rg4;

    invoke-virtual {v1, v4}, LX/0Rg4;->LIZJ(Ljava/lang/String;)LX/0PXE;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    if-nez p3, :cond_a

    invoke-static {v6}, LX/0FZf;->LIZIZ(LX/0PXE;)V

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, v0, LX/0RcG;->LJI:LX/0Rg4;

    invoke-virtual {v1, v3, v6}, LX/0Rg4;->LIZLLL(Landroid/widget/TextView;LX/0PXE;)LX/0Rhf;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    new-instance v13, LX/0RcE;

    const-class v3, LX/0Rhg;

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v14, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_f

    goto :goto_7

    :cond_b
    if-ge v1, v5, :cond_c

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_c
    move-object v4, v9

    goto :goto_6

    :cond_d
    move-object v9, v4

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    xor-int/lit8 v15, v1, 0x1

    sget-boolean v16, LX/0RdN;->LJIIL:Z

    const-class v3, LX/0Rhh;

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v14, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_10

    const/4 v2, 0x1

    :cond_10
    xor-int/lit8 v17, v2, 0x1

    new-instance v19, LX/0Rhi;

    sub-long v20, v20, v10

    sub-long p1, p1, v7

    sub-long p3, p3, v4

    invoke-direct/range {v19 .. v25}, LX/0Rhi;-><init>(JJJ)V

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0RcE;-><init>(Landroid/text/SpannableStringBuilder;ZZZLX/0RcF;LX/0Rhi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    return-object v13

    :cond_11
    :try_start_1
    invoke-static {v4}, LX/0RcD;->LIZIZ(Ljava/lang/String;)LX/0RcE;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/0RcE;
    .locals 26

    new-instance v20, LX/0RcE;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    sget-object v0, LX/0FZQ;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v3, LX/0RaR;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v4

    const/4 v5, 0x0

    const/16 v18, -0x2

    const v19, 0x1ffffff

    move v6, v5

    move v8, v7

    move v9, v7

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v3 .. v19}, LX/0RaR;-><init>(IFFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Landroid/graphics/Typeface;LX/0RaP;ILjava/lang/Integer;Ljava/lang/Integer;II)V

    sget-object v0, LX/0Fai;->LIZ:LX/0Fal;

    new-instance v5, LX/0RcG;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v6, v1

    move v7, v7

    move-object v9, v0

    move-object v10, v10

    invoke-direct/range {v5 .. v10}, LX/0RcG;-><init>(Landroid/content/Context;ZLX/0RaR;Ljava/lang/ref/WeakReference;Ljava/util/Map;)V

    move-object v10, v5

    :cond_0
    const/16 p0, 0x0

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v21, v2

    invoke-direct/range {v20 .. v26}, LX/0RcE;-><init>(Landroid/text/SpannableStringBuilder;ZZZLX/0RcF;LX/0Rhi;)V

    return-object v20
.end method

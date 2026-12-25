.class public final LX/12Mp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12My;


# instance fields
.field public final LIZ:LX/12N1;

.field public final LIZIZ:LX/12N3;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/12NR;

    invoke-direct {v1}, LX/12NR;-><init>()V

    new-instance v0, LX/12N3;

    invoke-direct {v0}, LX/12N3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/12Mp;->LIZ:LX/12N1;

    iput-object v0, p0, LX/12Mp;->LIZIZ:LX/12N3;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12NM;Lkotlin/jvm/internal/AwS369S0200000_28_I1;Lkotlin/jvm/internal/AwS369S0200000_28_I1;)V
    .locals 16

    move-object/from16 v12, p1

    instance-of v0, v12, LX/12Mz;

    move-object/from16 v1, p2

    if-eqz v0, :cond_2

    check-cast v12, LX/12Mz;

    if-eqz v12, :cond_2

    iget-object v2, v12, LX/12Mz;->LIZ:Landroid/view/View;

    iget-boolean v0, v12, LX/12Mz;->LJ:Z

    invoke-static {v2, v0}, LX/12NN;->LIZIZ(Landroid/view/View;Z)LX/12NO;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "Guidance tooltip does not fit"

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    move-object/from16 v11, p0

    iget-object v3, v11, LX/12Mp;->LIZ:LX/12N1;

    iget-object v4, v12, LX/12Mz;->LIZ:Landroid/view/View;

    iget-object v5, v12, LX/12Mz;->LIZIZ:Ljava/lang/String;

    iget-object v6, v12, LX/12Mz;->LIZJ:Ljava/lang/String;

    iget-object v7, v12, LX/12Mz;->LIZLLL:LX/12NS;

    new-instance v9, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x52

    invoke-direct {v9, v1, v2, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lkotlin/jvm/internal/AwS369S0200000_28_I1;LX/05Kr;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    const/16 v15, 0x11

    move-object/from16 v14, p3

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(LX/12Mp;LX/12Mz;LX/05Kr;Lkotlin/jvm/internal/AwS369S0200000_28_I1;I)V

    invoke-interface/range {v3 .. v10}, LX/12N1;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/12NS;LX/12NO;Lkotlin/jvm/internal/AwS400S0200000_28_I1;Lkotlin/jvm/internal/AwS108S0400000_28_I1;)Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "Guidance tooltip failed to show"

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, v11, LX/12Mp;->LIZIZ:LX/12N3;

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v13, v3, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v2, LX/12N3;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected guidance presentation"

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/12NM;)V
    .locals 1

    iget-object v0, p0, LX/12Mp;->LIZIZ:LX/12N3;

    iget-object v0, v0, LX/12N3;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/12Me;)LX/12Mz;
    .locals 14

    iget-object v9, p1, LX/12Me;->LIZJ:Ljava/lang/Object;

    instance-of v0, v9, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_5

    iget-object v0, p1, LX/12Me;->LIZIZ:LX/12MR;

    iget-object v0, v0, LX/12MR;->LJ:LX/12Mo;

    iget-object v0, v0, LX/12Mo;->LIZ:LX/12Mq;

    iget-object v10, v0, LX/12Mq;->LIZ:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/12Me;->LIZIZ:LX/12MR;

    iget-object v0, v0, LX/12MR;->LJ:LX/12Mo;

    iget-object v0, v0, LX/12Mo;->LIZ:LX/12Mq;

    iget-object v11, v0, LX/12Mq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x10

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v3, v0

    const/16 v0, 0xc

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v5, v0

    const/16 v0, 0xe

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v7, v0

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v4, v0

    sub-int/2addr v4, v5

    sub-int/2addr v4, v7

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    new-instance v2, LX/12NS;

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v6, v0

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/12NS;-><init>(IIIIII)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v9, v0}, LX/12NN;->LIZIZ(Landroid/view/View;Z)LX/12NO;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, LX/12Mz;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v13, 0x1

    :goto_1
    move-object v12, v2

    invoke-direct/range {v8 .. v13}, LX/12Mz;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/12NS;Z)V

    return-object v8

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Guidance anchor is not visible"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Guidance title is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Guidance anchor is not a view"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

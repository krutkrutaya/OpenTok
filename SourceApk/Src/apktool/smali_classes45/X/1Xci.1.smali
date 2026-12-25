.class public final LX/1Xci;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wavepublish.utils.mapper.ProgressMapper$start$1"
    f = "ProgressMapper.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Xcj;


# direct methods
.method public constructor <init>(LX/1Xcj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xcj;",
            "LX/03z4<",
            "-",
            "LX/1Xci;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xci;->LLJJIJIIJIL:LX/1Xcj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1Xci;

    iget-object v0, p0, LX/1Xci;->LLJJIJIIJIL:LX/1Xcj;

    invoke-direct {v1, v0, p2}, LX/1Xci;-><init>(LX/1Xcj;LX/03z4;)V

    iput-object p1, v1, LX/1Xci;->LLJJIJI:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v17, "ProgressMapper@1ac1.start$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v12, p0

    iget v0, v12, LX/1Xci;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_7

    iget-object v13, v12, LX/1Xci;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v11, v12, LX/1Xci;->LLJJIJIIJIL:LX/1Xcj;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v6, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v0

    iget-wide v2, v11, LX/1Xcj;->LJFF:D

    iget-wide v0, v11, LX/1Xcj;->LIZJ:D

    cmpg-double v4, v2, v0

    if-ltz v4, :cond_4

    iget-wide v4, v11, LX/1Xcj;->LIZLLL:D

    cmpl-double v8, v2, v4

    if-gtz v8, :cond_4

    sub-double/2addr v4, v0

    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v8, v4, v9

    if-gez v8, :cond_1

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    :cond_1
    iget-object v10, v11, LX/1Xcj;->LIZIZ:LX/1Xck;

    sub-double/2addr v2, v0

    div-double/2addr v2, v4

    iput-wide v2, v10, LX/1Xck;->LJI:D

    iget-wide v8, v10, LX/1Xck;->LJIIIIZZ:D

    cmpl-double v0, v8, v2

    if-ltz v0, :cond_3

    iget-wide v0, v10, LX/1Xck;->LJIIIZ:D

    sub-double v15, v6, v0

    iget-wide v0, v10, LX/1Xck;->LIZJ:D

    mul-double/2addr v15, v0

    add-double/2addr v8, v15

    iput-wide v8, v10, LX/1Xck;->LJIIIIZZ:D

    iget-wide v0, v10, LX/1Xck;->LIZIZ:D

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, v10, LX/1Xck;->LJIIIIZZ:D

    :goto_0
    iget-wide v8, v10, LX/1Xck;->LIZ:D

    iget-wide v2, v10, LX/1Xck;->LJI:D

    iget-wide v0, v10, LX/1Xck;->LIZLLL:D

    cmpl-double v15, v2, v0

    if-ltz v15, :cond_2

    iget-wide v2, v10, LX/1Xck;->LJII:D

    iget-wide v0, v10, LX/1Xck;->LJ:D

    cmpg-double v15, v2, v0

    if-gez v15, :cond_2

    sub-double v15, v0, v2

    div-double/2addr v15, v0

    iget-wide v0, v10, LX/1Xck;->LJFF:D

    mul-double/2addr v15, v0

    add-double/2addr v8, v15

    :cond_2
    iget-wide v2, v10, LX/1Xck;->LJII:D

    iget-wide v0, v10, LX/1Xck;->LJIIIIZZ:D

    sub-double v15, v0, v2

    mul-double/2addr v15, v8

    add-double/2addr v2, v15

    iput-wide v2, v10, LX/1Xck;->LJII:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, v10, LX/1Xck;->LJII:D

    iput-wide v6, v10, LX/1Xck;->LJIIIZ:D

    iget-object v2, v11, LX/1Xcj;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/1Xcj;->LIZIZ:LX/1Xck;

    iget-wide v6, v0, LX/1Xck;->LJII:D

    mul-double/2addr v6, v4

    iget-wide v0, v11, LX/1Xcj;->LIZJ:D

    add-double/2addr v6, v0

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v11}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-static {v13}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/1Xci;->LLJJIJIIJIL:LX/1Xcj;

    iget-wide v0, v0, LX/1Xcj;->LJ:J

    iput-object v13, v12, LX/1Xci;->LLJJIJI:Ljava/lang/Object;

    iput v2, v12, LX/1Xci;->LL:I

    invoke-static {v0, v1, v12}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v14

    :cond_3
    iput-wide v2, v10, LX/1Xck;->LJIIIIZZ:D

    goto :goto_0

    :cond_4
    iget-object v4, v11, LX/1Xcj;->LIZ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-wide v5, v2

    invoke-static/range {v5 .. v10}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v12, LX/1Xci;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, LX/033M;

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final LX/1WMN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:D

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LX/1WMO;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/ReadableMap;LX/1WMO;)V
    .locals 8

    const-string v0, "factor"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-string v3, "offset"

    const/4 v0, 0x0

    invoke-interface {p1, v3, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "maxSnapCount"

    const/4 v5, 0x1

    invoke-interface {p1, v0, v5}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-ltz v0, :cond_0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    const-string v0, "The factor should be constrained to the range of [0,1]."

    invoke-interface {p2, v0}, LX/1WMO;->LJFF(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    :cond_1
    if-ge v6, v5, :cond_2

    const-string v0, "The maxSnapCount should be greater than 0."

    invoke-interface {p2, v0}, LX/1WMO;->LJFF(Ljava/lang/String;)V

    :goto_0
    iput-wide v1, p0, LX/1WMN;->LIZ:D

    int-to-float v1, v7

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1WMN;->LIZIZ:I

    iput v5, p0, LX/1WMN;->LIZJ:I

    iput-object p2, p0, LX/1WMN;->LIZLLL:LX/1WMO;

    return-void

    :cond_2
    move v5, v6

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(I)LX/1WMR;
    .locals 18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1WMN;->LIZLLL:LX/1WMO;

    invoke-interface {v0}, LX/1WMO;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WMM;

    if-eqz v1, :cond_0

    iget v0, v1, LX/1WMM;->LIZJ:I

    if-ltz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/1WMN;->LIZLLL:LX/1WMO;

    invoke-interface {v0}, LX/1WMO;->LJII()V

    iget-object v0, v4, LX/1WMN;->LIZLLL:LX/1WMO;

    invoke-interface {v0}, LX/1WMO;->LIZIZ()I

    move-result v0

    const/4 v14, 0x0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    new-instance v12, LX/1WMP;

    iget-object v0, v4, LX/1WMN;->LIZLLL:LX/1WMO;

    invoke-interface {v0}, LX/1WMO;->LJ()I

    move-result v13

    iget-object v0, v4, LX/1WMN;->LIZLLL:LX/1WMO;

    invoke-interface {v0}, LX/1WMO;->LIZ()I

    move-result v8

    move-object/from16 v17, v2

    move/from16 v16, v8

    invoke-direct/range {v12 .. v17}, LX/1WMP;-><init>(IIIILjava/util/List;)V

    const/4 v5, -0x1

    if-lez v8, :cond_1c

    iget-object v0, v12, LX/1WMP;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v1, 0x1

    if-eqz p1, :cond_10

    iget v0, v4, LX/1WMN;->LIZJ:I

    if-le v0, v1, :cond_10

    if-lez p1, :cond_a

    const/4 v11, 0x1

    :goto_1
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x409f400000000000L    # 2000.0

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    int-to-double v0, v8

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v2, v0

    if-nez v11, :cond_2

    neg-int v2, v2

    :cond_2
    add-int/2addr v13, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, LX/1WMP;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1WMM;

    invoke-virtual {v4, v9, v12}, LX/1WMN;->LIZIZ(LX/1WMM;LX/1WMP;)I

    move-result v3

    iget v1, v12, LX/1WMP;->LIZIZ:I

    iget v0, v12, LX/1WMP;->LIZJ:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v0, v12, LX/1WMP;->LIZ:I

    sub-int v0, v8, v0

    if-eqz v11, :cond_9

    if-lez v0, :cond_3

    :cond_4
    new-instance v1, LX/1WMQ;

    invoke-direct {v1, v9, v3, v8, v0}, LX/1WMQ;-><init>(LX/1WMM;III)V

    iget v0, v12, LX/1WMP;->LIZIZ:I

    if-gt v3, v0, :cond_6

    if-eqz v7, :cond_5

    iget v0, v7, LX/1WMQ;->LIZIZ:I

    if-le v3, v0, :cond_3

    :cond_5
    move-object v7, v1

    goto :goto_2

    :cond_6
    iget v0, v12, LX/1WMP;->LIZJ:I

    if-lt v3, v0, :cond_8

    if-eqz v6, :cond_7

    iget v0, v6, LX/1WMQ;->LIZIZ:I

    if-ge v3, v0, :cond_3

    :cond_7
    move-object v6, v1

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-ltz v0, :cond_4

    goto :goto_2

    :cond_a
    const/4 v11, 0x0

    goto :goto_1

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, LY/AComparatorS45S0000000_42_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v0}, LY/AComparatorS45S0000000_42_I1;-><init>(I)V

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v2, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1WMQ;

    iget v0, v7, LX/1WMQ;->LIZJ:I

    sub-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v7

    :cond_e
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WMQ;

    iget-object v0, v2, LX/1WMQ;->LIZ:LX/1WMM;

    iget v1, v0, LX/1WMM;->LIZ:I

    iget-object v0, v7, LX/1WMQ;->LIZ:LX/1WMM;

    iget v0, v0, LX/1WMM;->LIZ:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget v0, v4, LX/1WMN;->LIZJ:I

    if-gt v1, v0, :cond_e

    iget v0, v2, LX/1WMQ;->LIZJ:I

    sub-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v6, :cond_e

    move-object v3, v2

    move v6, v0

    goto :goto_3

    :cond_f
    iget-object v3, v3, LX/1WMQ;->LIZ:LX/1WMM;

    if-nez v3, :cond_1f

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, LX/1WMP;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v3, 0x0

    :cond_11
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1WMM;

    invoke-virtual {v4, v9, v12}, LX/1WMN;->LIZIZ(LX/1WMM;LX/1WMP;)I

    move-result v2

    iget v1, v12, LX/1WMP;->LIZIZ:I

    iget v0, v12, LX/1WMP;->LIZJ:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v1, LX/1WMQ;

    iget v0, v12, LX/1WMP;->LIZ:I

    sub-int v0, v8, v0

    invoke-direct {v1, v9, v2, v8, v0}, LX/1WMQ;-><init>(LX/1WMM;III)V

    iget v0, v12, LX/1WMP;->LIZIZ:I

    if-gt v2, v0, :cond_13

    if-eqz v6, :cond_12

    iget v0, v6, LX/1WMQ;->LIZIZ:I

    if-le v2, v0, :cond_11

    :cond_12
    move-object v6, v1

    goto :goto_4

    :cond_13
    iget v0, v12, LX/1WMP;->LIZJ:I

    if-lt v2, v0, :cond_15

    if-eqz v3, :cond_14

    iget v0, v3, LX/1WMQ;->LIZIZ:I

    if-ge v2, v0, :cond_11

    :cond_14
    move-object v3, v1

    goto :goto_4

    :cond_15
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    if-eqz v6, :cond_17

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/high16 v7, -0x80000000

    const v6, 0x7fffffff

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_19
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WMQ;

    iget v0, v1, LX/1WMQ;->LIZLLL:I

    if-gtz v0, :cond_1b

    if-le v0, v7, :cond_1a

    move-object v2, v1

    move v7, v0

    :cond_1a
    if-ltz v0, :cond_19

    :cond_1b
    if-ge v0, v6, :cond_19

    move-object v3, v1

    move v6, v0

    goto :goto_5

    :cond_1c
    new-instance v0, LX/1WMR;

    invoke-direct {v0, v5, v13}, LX/1WMR;-><init>(II)V

    goto :goto_7

    :cond_1d
    if-lez p1, :cond_20

    const/4 v14, 0x1

    :cond_1e
    if-eqz v3, :cond_26

    iget-object v3, v3, LX/1WMQ;->LIZ:LX/1WMM;

    :goto_6
    if-eqz v3, :cond_28

    :cond_1f
    invoke-virtual {v4, v3, v12}, LX/1WMN;->LIZIZ(LX/1WMM;LX/1WMP;)I

    move-result v2

    iget v1, v12, LX/1WMP;->LIZIZ:I

    iget v0, v12, LX/1WMP;->LIZJ:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v0, LX/1WMR;

    iget v1, v3, LX/1WMM;->LIZ:I

    invoke-direct {v0, v1, v2}, LX/1WMR;-><init>(II)V

    :goto_7
    iget-object v4, v4, LX/1WMN;->LIZLLL:LX/1WMO;

    iget v3, v0, LX/1WMR;->LIZ:I

    iget v2, v12, LX/1WMP;->LIZ:I

    iget v1, v0, LX/1WMR;->LIZIZ:I

    invoke-interface {v4, v3, v2, v1}, LX/1WMO;->LJI(III)V

    return-object v0

    :cond_20
    if-nez p1, :cond_24

    if-eqz v3, :cond_23

    if-eqz v2, :cond_22

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_21

    iget-object v3, v3, LX/1WMQ;->LIZ:LX/1WMM;

    goto :goto_6

    :cond_21
    iget-object v3, v2, LX/1WMQ;->LIZ:LX/1WMM;

    goto :goto_6

    :cond_22
    iget-object v3, v3, LX/1WMQ;->LIZ:LX/1WMM;

    goto :goto_6

    :cond_23
    if-eqz v2, :cond_25

    iget-object v3, v2, LX/1WMQ;->LIZ:LX/1WMM;

    goto :goto_6

    :cond_24
    if-nez v14, :cond_1e

    if-eqz v2, :cond_27

    iget-object v3, v2, LX/1WMQ;->LIZ:LX/1WMM;

    goto :goto_6

    :cond_25
    if-eqz v14, :cond_27

    :cond_26
    move-object v3, v2

    :cond_27
    if-eqz v3, :cond_28

    iget-object v1, v4, LX/1WMN;->LIZLLL:LX/1WMO;

    iget-object v0, v3, LX/1WMQ;->LIZ:LX/1WMM;

    iget v0, v0, LX/1WMM;->LIZ:I

    invoke-interface {v1, v0, v14}, LX/1WMO;->LIZLLL(IZ)LX/1WMM;

    move-result-object v3

    goto :goto_6

    :cond_28
    iget v1, v12, LX/1WMP;->LIZ:I

    new-instance v0, LX/1WMR;

    invoke-direct {v0, v5, v1}, LX/1WMR;-><init>(II)V

    goto :goto_7
.end method

.method public final LIZIZ(LX/1WMM;LX/1WMP;)I
    .locals 6

    iget v0, p1, LX/1WMM;->LIZIZ:I

    int-to-double v2, v0

    iget v1, p2, LX/1WMP;->LIZLLL:I

    iget v0, p1, LX/1WMM;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-double v4, v1

    iget-wide v0, p0, LX/1WMN;->LIZ:D

    mul-double/2addr v4, v0

    sub-double/2addr v2, v4

    iget v0, p0, LX/1WMN;->LIZIZ:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    double-to-int v0, v2

    return v0
.end method

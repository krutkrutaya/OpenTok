.class public final LX/1a0T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1a0q;

.field public final LIZIZ:LX/1a0p;


# direct methods
.method public constructor <init>(LX/1a0r;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/1a0r;->LIZ:LX/1a0N;

    iget-object v2, v3, LX/1a0N;->LIZ:LX/1a0v;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LX/1a0T;->LIZ:LX/1a0q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1a0r;->LIZ:LX/1a0N;

    iget-object v0, v0, LX/1a0N;->LIZIZ:LX/1a0u;

    if-eqz v0, :cond_0

    new-instance v1, LX/1a0p;

    invoke-direct {v1, v0}, LX/1a0p;-><init>(LX/1a0u;)V

    :cond_0
    iput-object v1, p0, LX/1a0T;->LIZIZ:LX/1a0p;

    return-void

    :cond_1
    new-instance v0, LX/1a0q;

    invoke-direct {v0, v2}, LX/1a0q;-><init>(LX/1a0v;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1a0l;Ljava/util/List;)LX/09tv;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/09tv;",
            ">(",
            "LX/1a0l;",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v12, 0x7

    const-wide/16 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object/from16 v11, p2

    move-object/from16 v6, p1

    move-object/from16 v10, p0

    if-nez v6, :cond_6

    iget-object v0, v10, LX/1a0T;->LIZ:LX/1a0q;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1a0q;->LIZ:LX/1a0v;

    check-cast v0, LX/1a0S;

    iget-object v0, v0, LX/1a0S;->LIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, LX/1a0T;->LIZ:LX/1a0q;

    iget-object v0, v0, LX/1a0q;->LIZ:LX/1a0v;

    check-cast v0, LX/1a0S;

    iget-object v0, v0, LX/1a0S;->LIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZJ()D

    move-result-wide v13

    cmpg-double v0, v13, v15

    if-gtz v0, :cond_2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09tv;

    invoke-interface {v8, v12}, LX/09tv;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v8

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09tv;

    invoke-interface {v3, v9}, LX/09tv;->LIZIZ(I)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v4, v1

    if-lez v0, :cond_3

    move-object v8, v3

    move-wide v4, v1

    goto :goto_0

    :cond_4
    new-instance v2, LX/1a0o;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "defaultGearName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bitrates = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v0, v1}, LX/1a0o;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_5
    new-instance v2, LX/1a0o;

    const/4 v1, 0x6

    const-string v0, "gear config is null"

    invoke-direct {v2, v1, v0}, LX/1a0o;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LX/1a0T;->LIZ:LX/1a0q;

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v10, LX/1a0T;->LIZ:LX/1a0q;

    iget-object v0, v0, LX/1a0q;->LIZ:LX/1a0v;

    check-cast v0, LX/1a0S;

    iget-object v13, v0, LX/1a0S;->LIZIZ:Landroid/util/Pair;

    if-nez v13, :cond_7

    iget-object v0, v0, LX/1a0S;->LIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZLLL()Landroid/util/Pair;

    move-result-object v13

    :cond_7
    iget-object v0, v10, LX/1a0T;->LIZ:LX/1a0q;

    iget-object v0, v0, LX/1a0q;->LIZ:LX/1a0v;

    check-cast v0, LX/1a0S;

    iget-object v0, v0, LX/1a0S;->LIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZ()Ljava/util/Set;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v13, :cond_a

    iget-object v0, v10, LX/1a0T;->LIZ:LX/1a0q;

    iget-object v0, v0, LX/1a0q;->LIZ:LX/1a0v;

    check-cast v0, LX/1a0S;

    iget-object v0, v0, LX/1a0S;->LIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZJ()D

    move-result-wide v1

    cmpl-double v0, v1, v15

    if-lez v0, :cond_a

    const/16 v17, 0x1

    :goto_1
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09tv;

    if-eqz v17, :cond_9

    invoke-interface {v3, v9}, LX/09tv;->LIZIZ(I)I

    move-result v0

    int-to-double v0, v0

    iget-object v2, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    cmpl-double v2, v0, v14

    if-ltz v2, :cond_8

    iget-object v2, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    cmpg-double v2, v0, v14

    if-gtz v2, :cond_8

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-eqz v5, :cond_8

    invoke-interface {v3, v12}, LX/09tv;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const/16 v17, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v17, :cond_e

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v5, v8

    :cond_c
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09tv;

    if-eqz v5, :cond_d

    invoke-interface {v4, v9}, LX/09tv;->LIZIZ(I)I

    move-result v0

    int-to-double v0, v0

    iget-object v2, v10, LX/1a0T;->LIZ:LX/1a0q;

    iget-object v2, v2, LX/1a0q;->LIZ:LX/1a0v;

    check-cast v2, LX/1a0S;

    iget-object v2, v2, LX/1a0S;->LIZ:LX/05Wm;

    invoke-interface {v2}, LX/05Wm;->LIZJ()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v5, v9}, LX/09tv;->LIZIZ(I)I

    move-result v0

    int-to-double v2, v0

    iget-object v0, v10, LX/1a0T;->LIZ:LX/1a0q;

    iget-object v0, v0, LX/1a0q;->LIZ:LX/1a0v;

    check-cast v0, LX/1a0S;

    iget-object v0, v0, LX/1a0S;->LIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZJ()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v11, v1

    if-gez v0, :cond_c

    :cond_d
    move-object v5, v4

    goto :goto_3

    :cond_e
    invoke-static {v11, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, v6, LX/1a0l;->LIZIZ:Z

    if-eqz v0, :cond_14

    iget-wide v2, v6, LX/1a0l;->LIZ:D

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09tv;

    if-eqz v8, :cond_12

    invoke-interface {v8, v9}, LX/09tv;->LIZIZ(I)I

    move-result v0

    int-to-double v4, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_13

    invoke-interface {v6, v9}, LX/09tv;->LIZIZ(I)I

    move-result v1

    invoke-interface {v8, v9}, LX/09tv;->LIZIZ(I)I

    move-result v0

    if-ge v1, v0, :cond_11

    :cond_12
    :goto_6
    move-object v8, v6

    goto :goto_5

    :cond_13
    invoke-interface {v6, v9}, LX/09tv;->LIZIZ(I)I

    move-result v0

    int-to-double v4, v0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_11

    invoke-interface {v6, v9}, LX/09tv;->LIZIZ(I)I

    move-result v1

    invoke-interface {v8, v9}, LX/09tv;->LIZIZ(I)I

    move-result v0

    if-lt v1, v0, :cond_11

    goto :goto_6

    :cond_14
    iget-wide v5, v6, LX/1a0l;->LIZ:D

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09tv;

    if-eqz v8, :cond_16

    invoke-interface {v7, v9}, LX/09tv;->LIZIZ(I)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-interface {v8, v9}, LX/09tv;->LIZIZ(I)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_15

    :cond_16
    move-object v8, v7

    goto :goto_7

    :cond_17
    return-object v8

    :cond_18
    new-instance v2, LX/1a0o;

    const/4 v1, 0x5

    const-string v0, "Intersection bitrate list is empty."

    invoke-direct {v2, v1, v0}, LX/1a0o;-><init>(ILjava/lang/String;)V

    throw v2
.end method

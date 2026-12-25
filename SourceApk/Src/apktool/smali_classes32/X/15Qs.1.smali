.class public final LX/15Qs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/15Pf;IJLjava/lang/String;Z)LX/15Qt;
    .locals 13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->offscreenPosition()I

    move-result v7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->shouldRelocateOffscreenSelection()Z

    move-result v10

    const/4 v4, -0x1

    const/4 v6, 0x0

    move-object v9, p0

    if-eqz v9, :cond_1b

    move v8, p1

    invoke-virtual {v9, v8}, LX/15Pf;->LIZ(I)LX/15PZ;

    move-result-object v3

    if-eqz v3, :cond_1b

    const/4 v5, 0x1

    move-object/from16 v2, p4

    if-eqz p5, :cond_0

    sget-object v0, LX/15RU;->LIZ:LX/15RU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    sget-object v1, LX/15RU;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-wide v0, p2

    if-eqz v10, :cond_2

    if-ne v8, v5, :cond_2

    if-lez v7, :cond_2

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_2

    sget-object v10, LX/15RU;->LIZ:LX/15RU;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    sget-object v11, LX/15RU;->LIZIZ:Ljava/util/List;

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_5

    move-object v10, v11

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_1
    if-nez p0, :cond_7

    :cond_2
    iget-object v2, v3, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/15SV;->LJI()J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-nez v2, :cond_4

    move v4, v3

    :cond_3
    new-instance v0, LX/15Qt;

    invoke-direct {v0, v9, v4, v6}, LX/15Qt;-><init>(LX/15Pf;IZ)V

    return-object v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v2, v10, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_7
    iget-object v11, v3, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-static {v11}, LX/15Nw;->LIZ(Ljava/util/List;)LX/15Nx;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/15Nx;->LIZ(J)I

    move-result v10

    if-ltz v10, :cond_1a

    iget-object p0, v2, LX/15Nx;->LIZ:[I

    array-length v12, p0

    if-ge v10, v12, :cond_1a

    aget v12, p0, v10

    if-lez v12, :cond_1a

    invoke-static {v10, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/15SV;

    if-eqz p2, :cond_9

    iget v4, p2, LX/15SV;->LIZ:I

    if-ne v4, v5, :cond_9

    iget-object v4, p2, LX/15SV;->LJIJ:LX/15Oc;

    if-nez v4, :cond_9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v11}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_8
    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/15SV;

    instance-of v4, p0, LX/15Og;

    if-eqz v4, :cond_8

    check-cast p0, LX/15Og;

    if-eqz p0, :cond_8

    iget-object v4, p0, LX/15Og;->LJJI:LX/15SV;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/15SV;->LJFF()J

    move-result-wide p3

    invoke-virtual {p2}, LX/15SV;->LJFF()J

    move-result-wide p0

    cmp-long v4, p3, p0

    if-nez v4, :cond_8

    :cond_9
    new-instance v0, LX/15Qt;

    invoke-direct {v0, v9, v10, v6}, LX/15Qt;-><init>(LX/15Pf;IZ)V

    return-object v0

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 p0, 0x1

    goto/16 :goto_0

    :cond_c
    iget-object p1, v3, LX/15PZ;->LIZLLL:LX/15PQ;

    new-instance p0, LX/07gV;

    invoke-direct {p0}, LX/07gV;-><init>()V

    if-eqz p1, :cond_d

    iget-object v4, p1, LX/15PQ;->LIZ:Ljava/util/List;

    if-nez v4, :cond_e

    :cond_d
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-virtual {p0, v4}, LX/07gV;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_f

    iget-object v4, p1, LX/15PQ;->LIZIZ:Ljava/util/List;

    if-nez v4, :cond_10

    :cond_f
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-virtual {p0, v4}, LX/07gV;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/07gV;->build()Ljava/util/Set;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/15Qt;

    if-gt v12, v7, :cond_11

    const/4 v6, 0x1

    :cond_11
    invoke-direct {v0, v9, v10, v6}, LX/15Qt;-><init>(LX/15Pf;IZ)V

    return-object v0

    :cond_12
    if-gt v12, v7, :cond_13

    new-instance v0, LX/15Qt;

    invoke-direct {v0, v9, v10, v5}, LX/15Qt;-><init>(LX/15Pf;IZ)V

    return-object v0

    :cond_13
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-ne v12, v5, :cond_14

    new-instance v0, LX/15Qt;

    invoke-direct {v0, v9, v10, v6}, LX/15Qt;-><init>(LX/15Pf;IZ)V

    return-object v0

    :cond_14
    iget-object v1, v2, LX/15Nx;->LIZJ:Ljava/util/List;

    add-int/lit8 v0, v5, -0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/15Nx;->LIZ(J)I

    move-result v4

    if-ltz v4, :cond_15

    invoke-static {v4, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz v0, :cond_16

    :cond_15
    new-instance v0, LX/15Qt;

    invoke-direct {v0, v9, v10, v6}, LX/15Qt;-><init>(LX/15Pf;IZ)V

    return-object v0

    :cond_16
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2, v11}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v10}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v4, v0, :cond_17

    move v4, v0

    :cond_17
    invoke-virtual {v2, v4, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    invoke-static {v3, v2}, LX/15PZ;->LIZ(LX/15PZ;Ljava/util/LinkedList;)LX/15PZ;

    move-result-object v3

    iget-object v2, v9, LX/15Pf;->LIZ:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/15Pf;

    invoke-direct {v1, v0}, LX/15Pf;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/15Qt;

    if-gt v5, v7, :cond_18

    const/4 v6, 0x1

    :cond_18
    invoke-direct {v0, v1, v4, v6}, LX/15Qt;-><init>(LX/15Pf;IZ)V

    return-object v0

    :cond_19
    new-instance v0, LX/15Qt;

    invoke-direct {v0, v9, v10, v6}, LX/15Qt;-><init>(LX/15Pf;IZ)V

    return-object v0

    :cond_1a
    new-instance v0, LX/15Qt;

    invoke-direct {v0, v9, v4, v6}, LX/15Qt;-><init>(LX/15Pf;IZ)V

    return-object v0

    :cond_1b
    new-instance v0, LX/15Qt;

    invoke-direct {v0, v9, v4, v6}, LX/15Qt;-><init>(LX/15Pf;IZ)V

    return-object v0
.end method

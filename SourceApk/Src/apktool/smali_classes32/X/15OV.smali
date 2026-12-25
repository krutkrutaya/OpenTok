.class public final LX/15OV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15NG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/sticker/game/ViewerGameGiftStateChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15RI;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/15RI;->LIZIZ:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LIZIZ(JLjava/util/List;)I
    .locals 8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v3, LX/15SV;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    if-eqz v3, :cond_0

    sget-object v0, LX/15Wq;->MINUTE_GAME:LX/15Wq;

    invoke-static {v3, v0}, LX/15OU;->LIZIZ(LX/15SV;LX/15Wq;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_3

    move-object v5, v3

    :cond_4
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_5
    invoke-static {v6}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_6
    const/4 v0, -0x1

    return v0
.end method

.method public static LIZJ(Ljava/util/LinkedList;ZJ)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_1

    iget v1, v0, LX/15SV;->LIZ:I

    sget-object v0, LX/15Wq;->MINUTE_GAME:LX/15Wq;

    invoke-virtual {v0}, LX/15Wq;->getHeaderType()I

    move-result v0

    if-ne v1, v0, :cond_1

    return-void

    :cond_2
    invoke-static {p2, p3, p0}, LX/15OV;->LIZIZ(JLjava/util/List;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15SV;

    if-nez v4, :cond_4

    return-void

    :cond_4
    sget-object v0, LX/15Wq;->MINUTE_GAME:LX/15Wq;

    invoke-virtual {v4}, LX/15SV;->LJFF()J

    move-result-wide v2

    const/4 p1, 0x4

    invoke-static/range {v0 .. v6}, LX/15OY;->LIZ(LX/15Wq;IJLX/15SV;Ljava/util/List;I)LX/15OW;

    move-result-object v0

    iget v1, v0, LX/15OW;->LIZ:I

    iget-object v0, v0, LX/15OW;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method public static LIZLLL(Ljava/util/LinkedList;)V
    .locals 10

    sget-object v6, LX/15Wq;->MINUTE_GAME:LX/15Wq;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v8, 0x1

    if-ltz v8, :cond_2

    check-cast v3, LX/15SV;

    if-eqz v3, :cond_1

    iget v1, v3, LX/15SV;->LIZ:I

    invoke-virtual {v6}, LX/15Wq;->getHeaderType()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {v3, v6}, LX/15OT;->LIZ(LX/15SV;LX/15Wq;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    move v8, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_3
    invoke-virtual {p0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_4

    iget v1, v0, LX/15SV;->LIZ:I

    invoke-virtual {v6}, LX/15Wq;->getHeaderType()I

    move-result v0

    if-ne v1, v0, :cond_4

    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_4

    iget v0, v0, LX/15SV;->LIZ:I

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move v3, v2

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_6
    invoke-static {v5}, LX/03SI;->LL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    return-void
.end method

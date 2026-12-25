.class public final LX/12DY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Dg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Db;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;LX/12Di;LX/12Dh;)V
    .locals 18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    new-instance v12, LX/12De;

    move-object/from16 v13, p3

    move-object/from16 v15, p2

    move-object/from16 v14, p1

    invoke-direct/range {v12 .. v17}, LX/12De;-><init>(LX/12Dh;Landroid/os/Bundle;LX/12Di;J)V

    invoke-static {}, LX/11GM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v12, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09hP;->LJIJJ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v1, LX/0S6X;->LIZ:LX/0S6X;

    iget-object v0, v15, LX/12Di;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0}, LX/0S6X;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;)LX/11GW;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v10, LX/11GW;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v12, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09hP;->LJIJJ(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    sget-object v0, LX/12Db;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/12Db;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/11GW;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/12Db;->LIZ(ILjava/util/List;)V

    return-void

    :cond_2
    :try_start_1
    iget-object v1, v7, LX/12Db;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/11GW;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v7, LX/12Db;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x7530

    add-long/2addr v0, v2

    iget-object v2, v7, LX/12Db;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x4

    invoke-static {v3, v6, v2}, LX/03K8;->LJFF(III)I

    move-result v11

    iget-object v9, v7, LX/12Db;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_2
    iget-object v3, v7, LX/12Db;->LJIIIZ:Ljava/util/LinkedHashMap;

    iget-object v2, v10, LX/11GW;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12DZ;

    const/4 v5, 0x0

    const/4 v8, 0x2

    if-eqz v2, :cond_3

    iget v0, v2, LX/12DZ;->LIZJ:I

    if-eq v0, v8, :cond_9

    iget-object v0, v2, LX/12DZ;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_9

    iget-object v0, v2, LX/12DZ;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_5

    const/4 v1, 0x1

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v9

    if-nez v0, :cond_c

    if-nez v1, :cond_c

    if-eqz v5, :cond_b

    iget-object v10, v7, LX/12Db;->LJI:Lkotlin/jvm/functions/Function2;

    new-instance v9, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x48

    invoke-direct {v9, v5, v7, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v3, v5, LX/12DZ;->LIZIZ:J

    iget-object v0, v7, LX/12Db;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v9, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/12Db;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_5
    :try_start_3
    iget-object v2, v7, LX/12Db;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_6

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12DZ;

    iget v2, v2, LX/12DZ;->LIZJ:I

    if-nez v2, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_7

    goto :goto_5

    :goto_1
    const/4 v3, 0x0

    :cond_8
    if-ge v3, v11, :cond_9

    new-instance v5, LX/12DZ;

    invoke-direct {v5, v10, v12, v0, v1}, LX/12DZ;-><init>(LX/11GW;LX/12De;J)V

    iget-object v1, v7, LX/12Db;->LJIIIZ:Ljava/util/LinkedHashMap;

    iget-object v0, v10, LX/11GW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    iget v0, v5, LX/12DZ;->LIZJ:I

    if-eq v0, v8, :cond_a

    iput-object v2, v5, LX/12DZ;->LJ:Lkotlin/jvm/functions/Function0;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    const/4 v6, 0x0

    :cond_a
    monitor-exit v1

    if-eqz v6, :cond_b

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-virtual {v7}, LX/12Db;->LIZJ()V

    return-void

    :cond_c
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_d

    const/4 v6, 0x2

    :cond_d
    invoke-virtual {v7, v6, v0}, LX/12Db;->LIZ(ILjava/util/List;)V

    return-void

    :goto_5
    :try_start_5
    invoke-static {}, LX/0304;->LJIJ()V

    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :catch_0
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/12Db;->LIZ(ILjava/util/List;)V

    return-void

    :catch_1
    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v12, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09hP;->LJIJJ(Ljava/lang/Runnable;)V

    return-void
.end method

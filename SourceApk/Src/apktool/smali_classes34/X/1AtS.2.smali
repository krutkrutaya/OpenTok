.class public final LX/1AtS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AtU;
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
.method public final pb1(LX/096U;)V
    .locals 17

    move-object/from16 v2, p1

    iget-object v1, v2, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "search_inflow_interest_card_action"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v2, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string v1, "action"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "reason"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "aweme_id"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "card_id"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v1, "card_id"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/1Atb;->LIZJ(Ljava/lang/String;)LX/1B4u;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x35e57f

    if-eq v1, v0, :cond_6

    const v0, 0x7309209

    if-eq v1, v0, :cond_5

    const v0, 0x2c9299f9

    if-ne v1, v0, :cond_4

    const-string v0, "positive"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/1AtR;->LJFF(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "impression"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1AtR;->LIZ:LX/1AtR;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-class v16, LX/1AtR;

    monitor-enter v16

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_6
    const-string v0, "skip"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "not_interested"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/1AtR;->LJ(Ljava/lang/String;)V

    :cond_7
    sget-object v2, LX/1AtU;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS8S1000000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ARunnableS8S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :goto_0
    :try_start_0
    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    const-string v12, ""

    :cond_9
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    sget-object v0, LX/1AtR;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v16

    return-void

    :cond_a
    :try_start_1
    invoke-static {v3, v4}, LX/1AtR;->LIZIZ(J)Z

    invoke-static {}, LX/1AtP;->LIZ()Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;

    move-result-object v11

    sget-object v1, LX/1AtR;->LIZ:LX/1AtR;

    iget v0, v11, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->freqHours:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v0, :cond_b

    const/16 v0, 0xc

    :cond_b
    int-to-long v5, v0

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v5, v0

    invoke-static {}, LX/1AtR;->LIZJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_e

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    check-cast v10, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1AtR;->LIZ:LX/1AtR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1AtR;->LJI(Ljava/util/List;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/1AtR;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/1AtR;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_d
    invoke-static {}, LX/1AtR;->LIZLLL()LX/1AtT;

    move-result-object v6

    iget v0, v6, LX/1AtT;->LIZ:I

    add-int/lit8 v5, v0, 0x1

    iget v2, v11, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->skipMaxTimes:I

    const/4 v1, 0x3

    if-gtz v2, :cond_10

    goto :goto_2

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v14

    if-lez v0, :cond_f

    sub-long v1, v3, v7

    cmp-long v0, v14, v1

    if-gtz v0, :cond_f

    cmp-long v0, v1, v5

    if-gez v0, :cond_f

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    const/4 v2, 0x3

    :cond_10
    iget v0, v11, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->dislikeMaxTimes:I

    if-lez v0, :cond_11

    move v1, v0

    :cond_11
    if-ge v5, v2, :cond_12

    goto :goto_3

    :cond_12
    iget-wide v1, v6, LX/1AtT;->LIZJ:J

    cmp-long v0, v1, v14

    if-lez v0, :cond_13

    move-wide v3, v1

    goto :goto_4

    :goto_3
    iget v0, v6, LX/1AtT;->LIZIZ:I

    if-ge v0, v1, :cond_12

    iget-wide v3, v6, LX/1AtT;->LIZJ:J

    :cond_13
    :goto_4
    new-instance v1, LX/1AtT;

    iget v0, v6, LX/1AtT;->LIZIZ:I

    invoke-direct {v1, v5, v0, v3, v4}, LX/1AtT;-><init>(IIJ)V

    invoke-static {v1}, LX/1AtR;->LJII(LX/1AtT;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    monitor-exit v16

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method

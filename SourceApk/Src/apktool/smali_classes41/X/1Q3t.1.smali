.class public final LX/1Q3t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07Co;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Q3t;

    new-instance v1, LX/07Co;

    const-string v0, "push_Portrait"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Q3t;->LIZ:LX/07Co;

    return-void
.end method

.method public static LIZ()Ljava/util/Set;
    .locals 26

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v7, 0x7c00

    const-string v0, "offline_feed_user_high_active_time_local"

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v7, v0, v6, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_10

    sget-object v0, LX/0bs5;->LIZ:LX/07Co;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "offline_feed_local_active_stats_enabled"

    invoke-virtual {v3, v7, v2, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :goto_0
    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v1

    const-string v0, "region_high_active_time"

    invoke-interface {v1, v0, v4}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-static {v4}, LX/1Q3t;->LIZLLL(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v5, v4}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/1Q3t;->LIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-virtual {v2, v1}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_1
    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v7

    const-string v15, "local_high_active_compute_ts"

    const-wide/16 v2, 0x0

    invoke-interface {v7, v15, v2, v3}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    sget-object v7, LX/1Q3m;->LIZ:LX/1Q3m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v7

    iget v7, v7, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveRecomputeIntervalDays:I

    if-gez v7, :cond_2

    const/4 v7, 0x0

    :cond_2
    int-to-long v7, v7

    const-wide/32 v9, 0x5265c00

    mul-long/2addr v7, v9

    cmp-long v11, v16, v2

    const/4 v14, 0x6

    const/16 v10, 0x18

    const-string v9, "local_high_active_result"

    if-lez v11, :cond_3

    sub-long v11, v0, v16

    cmp-long v2, v11, v7

    if-ltz v2, :cond_b

    :cond_3
    invoke-static {v0, v1}, LX/0bs5;->LIZ(J)J

    move-result-wide v24

    const/16 v2, 0x1d

    int-to-long v2, v2

    sub-long v18, v24, v2

    new-array v12, v10, [I

    new-array v11, v10, [I

    const/4 v7, 0x0

    :cond_4
    invoke-static {v7}, LX/1Q3d;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x7c

    invoke-static {v3, v2, v5, v5, v14}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v8, v16, v18

    if-ltz v8, :cond_6

    cmp-long v8, v16, v24

    if-gtz v8, :cond_6

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0bs5;->LIZIZ(Ljava/lang/String;)[I

    move-result-object v13

    const/4 v3, 0x0

    :goto_1
    aget v8, v13, v3

    if-lez v8, :cond_5

    aget v2, v12, v3

    add-int/lit8 v2, v2, 0x1

    aput v2, v12, v3

    aget v2, v11, v3

    add-int/2addr v2, v8

    aput v2, v11, v3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v10, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v7, v7, 0x1

    const/16 v2, 0x1e

    if-lt v7, v2, :cond_4

    sget-object v2, LX/1Q3m;->LIZ:LX/1Q3m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v2

    iget v8, v2, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveMinDays:I

    if-ge v8, v6, :cond_7

    const/4 v8, 0x1

    :cond_7
    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v2

    iget v7, v2, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveTopN:I

    if-gez v7, :cond_8

    const/4 v7, 0x0

    :cond_8
    invoke-static {v5, v10}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v10

    :cond_9
    :goto_2
    iget-boolean v2, v10, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_a

    invoke-virtual {v10}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget v2, v12, v2

    if-lt v2, v8, :cond_9

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v3, LY/AComparatorS436S0100000_16_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v12, v2}, LY/AComparatorS436S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ZMd;

    invoke-direct {v2, v3, v11}, LX/0ZMd;-><init>(LY/AComparatorS436S0100000_16_I1;[I)V

    invoke-static {v2, v13}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v23, 0x3e

    move-object/from16 v19, v18

    move/from16 v20, v5

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v2

    invoke-interface {v2, v9, v3}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v2

    invoke-interface {v2, v15, v0, v1}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    sget-object v1, LX/0bs5;->LIZ:LX/07Co;

    new-instance v0, LX/0ksc;

    move-object/from16 v21, v3

    move/from16 v22, v8

    move/from16 v23, v7

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/0ksc;-><init>(Ljava/lang/String;IIJ)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v9, v4}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v2, v4

    :cond_c
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    goto/16 :goto_0

    :cond_d
    new-array v1, v6, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v5

    invoke-static {v5, v14, v2, v5, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x18

    if-ltz v1, :cond_e

    if-ge v1, v0, :cond_e

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v1

    const-string v0, "user_high_active_time"

    invoke-interface {v1, v0, v4}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v4

    :cond_11
    invoke-static {v0}, LX/1Q3t;->LIZLLL(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public static LIZIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "hit_offline_feed_cellular_sensitive_user"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    sget-object v2, LX/1Q3t;->LIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS49S0010000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS49S0010000_39_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return v3
.end method

.method public static LIZJ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "hit_offline_feed_weak_disconnect_net_user"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    sget-object v2, LX/1Q3t;->LIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS49S0010000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS49S0010000_39_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return v3
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_0
    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v2

    const/4 v0, 0x6

    invoke-static {v2, v0, p0, v2, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    const/16 v0, 0x18

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.class public final LX/1BTb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1BTb;

.field public static final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1BTc;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1BTb;

    invoke-direct {v0}, LX/1BTb;-><init>()V

    sput-object v0, LX/1BTb;->LIZ:LX/1BTb;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v1, LX/1BTb;->LIZIZ:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Glf;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Glf;->getOfflineScanReturnToMiddleThenHome()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    sget-object v2, LX/1BTb;->LIZIZ:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;-><init>(II)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;Z)Z
    .locals 18

    move-object/from16 v4, p3

    invoke-virtual {v4}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "offline_scan_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    return v9

    :cond_0
    const-string v0, "target_tab"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/1BTb;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "type"

    invoke-static {v1, v0}, LX/1BTb;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0YFC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/0Cc6;->TOP:LX/0Cc6;

    invoke-virtual {v3}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0Glf;->getTargetTab()LX/0Cc6;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0Glf;->getTargetTab()LX/0Cc6;

    move-result-object v0

    if-ne v0, v3, :cond_10

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_3
    if-nez p4, :cond_10

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getDisplaySevenSplitScreen()Ljava/lang/String;

    move-result-object v2

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, LX/0Glf;->isSearchSevenScreen()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v4}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v4}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4, v9}, LX/0Glf;->setOfflineScanReturnToMiddleThenHome(Z)V

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Glf;->setRouteUri(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v0, v2, LX/04FG;

    if-nez v0, :cond_9

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    :goto_0
    const/4 v11, -0x1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->getTaskId()I

    move-result v7

    :goto_1
    const-string v0, "keyword"

    invoke-static {v1, v0}, LX/1BTb;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_4

    move-object v6, v5

    :cond_4
    const-string v0, "type"

    invoke-static {v1, v0}, LX/1BTb;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    const-string v0, "target_tab"

    invoke-static {v1, v0}, LX/1BTb;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v5

    :cond_6
    const-string v0, "extraRequestParams"

    invoke-static {v1, v0}, LX/1BTb;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v5, LX/1BTb;->LIZIZ:Ljava/util/ArrayList;

    monitor-enter v5

    goto :goto_2

    :cond_8
    const/4 v7, -0x1

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v3, Lkotlin/jvm/internal/AwS27S0000100_32_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS27S0000100_32_I1;-><init>(JI)V

    invoke-static {v5, v9, v3}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1BTc;

    if-eqz v8, :cond_b

    iget v0, v12, LX/1BTc;->LIZIZ:I

    if-ne v0, v8, :cond_b

    const/4 v15, 0x1

    goto :goto_3

    :cond_b
    const/4 v15, 0x0

    :goto_3
    if-eq v7, v11, :cond_c

    iget v0, v12, LX/1BTc;->LIZJ:I

    if-ne v0, v7, :cond_c

    iget-wide v3, v12, LX/1BTc;->LJ:J

    sub-long v13, v1, v3

    const-wide/16 v3, 0x9c4

    cmp-long v0, v13, v3

    if-gez v0, :cond_c

    const/4 v3, 0x1

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    :goto_4
    iget-object v0, v12, LX/1BTc;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v15, :cond_d

    if-eqz v3, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v5

    const/4 v9, 0x0

    return v9

    :cond_e
    :goto_5
    :try_start_1
    sget-object v4, LX/1BTb;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v0, 0x8

    if-lt v3, v0, :cond_f

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    new-instance v0, LX/1BTc;

    move-object/from16 p2, v6

    move-wide/from16 p3, v1

    move/from16 p0, v8

    move/from16 p1, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/1BTc;-><init>(IIILjava/lang/String;J)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return v9

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_10
    return v9
.end method

.method public static LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, LX/030F;

    invoke-direct {p1, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.class public final LX/050l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/keva/Keva;

.field public static LIZIZ:J

.field public static LIZJ:J

.field public static final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/050l;

    const-string v0, "drama_nuj_insertion_state"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v8

    sput-object v8, LX/050l;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/050l;->LIZJ()J

    move-result-wide v9

    const-string v2, "key_cold_start_timestamp"

    const-wide/16 v3, 0x0

    invoke-virtual {v8, v2, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LX/050l;->LIZIZ:J

    sput-wide v5, LX/050l;->LIZJ:J

    invoke-virtual {v8, v2, v5, v6}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string v1, "key_cold_boot_flow_finished"

    if-eqz v11, :cond_1

    invoke-virtual {v8, v1, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_first_install_timestamp"

    invoke-virtual {v8, v0, v5, v6}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    :goto_0
    const-string v1, "key_cold_boot_count"

    invoke-virtual {v8, v1, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/050l;->LIZLLL:I

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    cmp-long v0, v9, v3

    if-gtz v0, :cond_0

    invoke-virtual {v8, v1, v7}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v9, LX/050l;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v8, "key_cold_boot_flow_finished"

    const/4 v7, 0x0

    invoke-virtual {v9, v8, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/050l;->LIZJ()J

    move-result-wide v5

    invoke-static {}, LX/050l;->LIZJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    cmp-long v0, v5, v1

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9, v8, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return v7

    :cond_1
    invoke-static {v10, v11}, LX/050l;->LJI(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9, v8, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return v7

    :cond_2
    invoke-static {v10, v11}, LX/050l;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    return v7
.end method

.method public static LIZIZ()J
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/050l;->LIZJ()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-ltz v0, :cond_1

    move-wide v2, v6

    :cond_1
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZJ()J
    .locals 4

    sget-object v3, LX/050l;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "key_first_install_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZLLL(J)Z
    .locals 8

    sget-wide v6, LX/050l;->LIZJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    const/4 v3, 0x1

    if-gtz v0, :cond_0

    return v3

    :cond_0
    cmp-long v1, p0, v6

    const/4 v0, 0x0

    if-gez v1, :cond_1

    return v0

    :cond_1
    sget-object v0, LX/07Vm;->LIZ:LX/07Vm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Vm;->LIZ()Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;->requestWindowMs:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_4

    :goto_0
    sub-long/2addr p0, v6

    cmp-long v0, p0, v4

    if-lez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    const-wide/32 v1, 0x493e0

    :cond_4
    move-wide v4, v1

    goto :goto_0
.end method

.method public static LJFF()Z
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v5, LX/050l;->LIZIZ:J

    sget-object v0, LX/07Vm;->LIZ:LX/07Vm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Vm;->LIZ()Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;->inactiveUserWindowMs:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-gez v2, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    sget-wide v9, LX/050l;->LIZIZ:J

    cmp-long v2, v9, v0

    if-lez v2, :cond_3

    cmp-long v2, v7, v9

    if-lez v2, :cond_3

    sub-long/2addr v7, v9

    :goto_1
    cmp-long v9, v5, v0

    if-lez v9, :cond_2

    cmp-long v2, v7, v3

    if-lez v2, :cond_2

    const/4 v14, 0x1

    :goto_2
    const-string v11, ", inactiveUserWindowMs="

    const-string v10, ", coldStartElapsedMs="

    if-eqz v14, :cond_5

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v12, v7, v3

    cmp-long v2, v12, v0

    if-ltz v2, :cond_1

    move-wide v0, v12

    :cond_1
    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "Matched inactive user window, coldStartTimestamp="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", exceededMinutes="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v14

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_4
    const-wide v3, 0x9a7ec800L

    goto :goto_0

    :cond_5
    if-lez v9, :cond_7

    sub-long v12, v3, v7

    cmp-long v2, v12, v0

    if-ltz v2, :cond_6

    move-wide v0, v12

    :cond_6
    :goto_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "Did not match inactive user window, coldStartTimestamp="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", remainingMinutes="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v14

    :cond_7
    move-wide v0, v3

    goto :goto_3
.end method

.method public static LJI(J)Z
    .locals 5

    invoke-static {}, LX/050l;->LIZJ()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    invoke-static {}, LX/050l;->LIZJ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    cmp-long v0, p0, v1

    if-lez v0, :cond_2

    sub-long/2addr p0, v1

    :goto_0
    sget-object v0, LX/07Vm;->LIZ:LX/07Vm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Vm;->LIZ()Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;->newUserWindowMs:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :goto_1
    cmp-long v0, p0, v3

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/32 v1, 0xf731400

    :cond_1
    move-wide v3, v1

    goto :goto_1

    :cond_2
    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

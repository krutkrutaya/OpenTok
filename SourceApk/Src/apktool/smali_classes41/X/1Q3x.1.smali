.class public final LX/1Q3x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Q3x;

.field public static final LIZIZ:LX/07Co;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/04HN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Q3x;

    invoke-direct {v0}, LX/1Q3x;-><init>()V

    sput-object v0, LX/1Q3x;->LIZ:LX/1Q3x;

    new-instance v1, LX/07Co;

    const-string v0, "push_S3Trigger"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Q3x;->LIZIZ:LX/07Co;

    const/4 v0, 0x3

    new-array v2, v0, [LX/04HN;

    const/4 v1, 0x0

    sget-object v0, LX/04HN;->WEAK:LX/04HN;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/04HN;->NOT_AVAILABLE:LX/04HN;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/04HN;->FAKE:LX/04HN;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Q3x;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 16

    const/4 v6, 0x3

    invoke-static {v6}, LX/1Q40;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Q3d;->LIZLLL()Z

    move-result v0

    const/4 v11, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v1

    const-string v0, "debug.ignore_frequency"

    invoke-interface {v1, v0, v11}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/1Q3x;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS93S1000000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS93S1000000_39_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "exit_cooldown"

    invoke-static {v0}, LX/1Q3Z;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/1Q3t;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1Q3t;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/1Q3x;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS93S1000000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS93S1000000_39_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "s3_portrait_mismatch"

    invoke-static {v0}, LX/1Q3Z;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/1Q3t;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1Q3x;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS93S1000000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS93S1000000_39_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "s3_window_empty"

    invoke-static {v0}, LX/1Q3Z;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v3

    const-string v0, "last_foreground_ts"

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/1Q3m;->LIZ:LX/1Q3m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3InactiveMinutes:I

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    int-to-long v9, v0

    const-wide/32 v15, 0xea60

    mul-long/2addr v9, v15

    cmp-long v0, v7, v1

    if-lez v0, :cond_8

    add-long/2addr v7, v9

    :goto_0
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-static {}, LX/1Q3t;->LIZ()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    const-wide/16 v13, -0x1

    if-nez v0, :cond_7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v7, 0x0

    :goto_1
    const/16 v8, 0xb

    invoke-virtual {v10, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    cmp-long v0, v7, v13

    if-eqz v0, :cond_7

    sub-long v13, v7, v3

    sget-object v0, LX/1Q3m;->LIZ:LX/1Q3m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3MinCheckIntervalMin:I

    if-lt v0, v9, :cond_5

    move v9, v0

    :cond_5
    int-to-long v3, v9

    mul-long/2addr v3, v15

    cmp-long v0, v13, v3

    if-gez v0, :cond_7

    :goto_2
    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    sget-object v2, LX/1Q3x;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS8S1000100_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v4, v0}, Lkotlin/jvm/internal/AwS8S1000100_39_I1;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "s3_no_active_hour"

    invoke-static {v0}, LX/1Q3Z;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v10, v8, v9}, Ljava/util/Calendar;->add(II)V

    const/16 v0, 0xc

    invoke-virtual {v10, v0, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v10, v0, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v10, v0, v11}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x18

    if-ge v7, v0, :cond_7

    goto :goto_1

    :cond_7
    move-wide v3, v13

    goto :goto_2

    :cond_8
    move-wide v7, v3

    goto :goto_0

    :cond_9
    sget-object v0, LX/1Q2Q;->LIZ:LX/1Q2Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v4, v5}, LX/1Q2Q;->LIZIZ(IJLjava/lang/String;)V

    sget-object v2, LX/1Q3x;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS8S1000100_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v3, v4, v0}, Lkotlin/jvm/internal/AwS8S1000100_39_I1;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

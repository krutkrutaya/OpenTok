.class public final LX/137y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/134G;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/137y;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1384;->LIZ:LX/1384;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/137y;->LIZ:LX/134G;

    return-void
.end method

.method public static LIZ()LX/0cGh;
    .locals 20

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->revisitMission:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;

    if-nez v14, :cond_0

    new-instance v14, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;

    const/16 v16, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;-><init>(ZLcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;)V

    :cond_0
    invoke-static {}, LX/134B;->values()[LX/134B;

    move-result-object v3

    new-instance v15, Ljava/util/LinkedHashMap;

    array-length v0, v3

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    invoke-direct {v15, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x1

    const/4 v7, 0x0

    if-ge v1, v2, :cond_8

    aget-object v8, v3, v1

    sget-object v4, LX/1348;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    if-eq v4, v5, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-ne v4, v0, :cond_7

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionAddToHomeScreen:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;

    if-eqz v0, :cond_6

    new-instance v6, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;->enable:Z

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;->allowedRegions:Ljava/util/List;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;->blockedRegions:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;->coolDownDays:Ljava/lang/Integer;

    invoke-direct {v6, v7, v5, v4, v0}, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    :goto_1
    new-instance v7, LX/135F;

    iget-boolean v9, v6, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;->enable:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;->allowedRegions:Ljava/util/List;

    invoke-static {v0}, LX/137y;->LIZIZ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v10

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;->blockedRegions:Ljava/util/List;

    invoke-static {v0}, LX/137y;->LIZIZ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;->coolDownDays:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-gez v12, :cond_2

    const/4 v12, 0x0

    :cond_2
    :goto_2
    const/16 v13, 0x60

    invoke-direct/range {v7 .. v13}, LX/135F;-><init>(LX/134B;ZLjava/util/Set;Ljava/util/Set;II)V

    :goto_3
    invoke-virtual {v15, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/16 v12, 0xe

    goto :goto_2

    :cond_4
    iget-object v6, v14, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionFeedSidebar:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;

    goto :goto_4

    :cond_5
    iget-object v6, v14, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionProfileSidebar:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;

    :goto_4
    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    new-instance v7, LX/135F;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x7e

    move-object v11, v10

    move v12, v9

    invoke-direct/range {v7 .. v13}, LX/135F;-><init>(LX/134B;ZLjava/util/Set;Ljava/util/Set;II)V

    goto :goto_3

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v11, LX/0cGh;

    iget-boolean v4, v14, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->enable:Z

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->entryType:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;->showDelaySeconds:Ljava/lang/Object;

    :goto_5
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_9
    const-wide/16 v9, 0x0

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v9

    if-ltz v0, :cond_e

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide v1, 0x4340624dd2f1a9fcL    # 9.223372036854776E15

    cmpl-double v0, v5, v1

    if-gtz v0, :cond_e

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v12, v2

    :goto_6
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->entryType:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;->floatingBall:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawFloatingBallConfig;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawFloatingBallConfig;->exitDaysSequence:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v14, LX/137y;->LIZIZ:Ljava/util/List;

    :cond_a
    :goto_7
    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0cGh;-><init>(JLjava/util/List;Ljava/util/Map;Z)V

    return-object v11

    :cond_b
    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v7

    if-ltz v2, :cond_c

    const-wide v5, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v2, v0, v5

    if-gtz v2, :cond_c

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_c

    rem-double v5, v0, v7

    cmpg-double v2, v5, v9

    if-nez v2, :cond_c

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    sget-object v14, LX/137y;->LIZIZ:Ljava/util/List;

    goto :goto_7

    :cond_d
    sget-object v14, LX/137y;->LIZIZ:Ljava/util/List;

    goto :goto_7

    :cond_e
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5a

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    goto/16 :goto_6

    :cond_f
    move-object v1, v7

    goto/16 :goto_5
.end method

.method public static LIZIZ(Ljava/util/List;)Ljava/util/Set;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0u4n;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

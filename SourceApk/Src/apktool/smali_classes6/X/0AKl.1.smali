.class public final LX/0AKl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:[Ljava/lang/String;

.field public static final LJ:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0AKl;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v4, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {v4, v2, v3, v1}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;-><init>(JZ)V

    const-string v0, "fake_value_for_expiredDataStorageOptimize"

    invoke-virtual {v5, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key"

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v6, LX/0AKl;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0AKl;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0AKl;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const-string v2, "lv_2"

    const-string v1, "lv_3"

    const-string v0, "lv_1"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0AKl;->LIZLLL:[Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/0AKl;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getCleanType()I

    move-result v2

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/16 v0, 0xc

    if-ne v2, v0, :cond_1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getAllowUpdate()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0, v1}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->setAllowUpdate(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->setCleanType(I)V

    goto :goto_0
.end method

.method public static LIZIZ(ZJII)J
    .locals 24

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, LX/0qUa;

    move/from16 v8, p4

    move/from16 v7, p3

    move-wide/from16 v4, p1

    move/from16 v6, p0

    move-object v9, v2

    invoke-direct/range {v3 .. v9}, LX/0qUa;-><init>(JZIILjava/util/HashSet;)V

    invoke-static {v3}, LX/0AKl;->LJIILL(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    if-eqz v6, :cond_12

    sget-object v6, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    invoke-virtual {v6}, Lcom/bytedance/geckox/AppSettingsManager;->LIZLLL()Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;

    move-result-object v5

    iget-object v0, v6, Lcom/bytedance/geckox/AppSettingsManager;->LJIILIIL:LX/0A7v;

    if-nez v0, :cond_7

    const/16 p4, 0x0

    :goto_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v5, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;->enableFileUtilClean:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-eqz p4, :cond_8

    invoke-static {}, LX/0AKl;->LJ()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/bytedance/geckox/AppSettingsManager;->LJIILL:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;-><init>()V

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;->getRecentDays()I

    move-result v0

    int-to-long v8, v0

    invoke-virtual {v6}, Lcom/bytedance/geckox/AppSettingsManager;->LIZJ()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0AKl;->LJIIJ(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v11, v10}, LX/0qUt;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-object v0, v1, Lcom/bytedance/geckox/AppSettingsManager;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    :goto_2
    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v11, v10}, LX/0qUt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oi7;

    if-eqz v0, :cond_5

    iget-object v15, v0, LX/0Oi7;->LIZIZ:Ljava/lang/Double;

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v11, v10}, LX/0AbE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    move-result-object v7

    const-wide/16 v22, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->getCreateTime()J

    move-result-wide v16

    cmp-long v0, v16, v22

    if-lez v0, :cond_2

    invoke-virtual {v7}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->getCreateTime()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    sub-long v16, p0, v20

    const-wide/32 v20, 0x6c258c00

    cmp-long v0, v16, v20

    if-lez v0, :cond_2

    sget-object v0, LX/0Tww;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/geckox/AppSettingsManager;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Tww;->LIZ:Ljava/lang/String;

    invoke-static {v11}, LX/0Tww;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0Tww;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->getCreateTime()J

    move-result-wide v16

    cmp-long v0, v16, v22

    if-lez v0, :cond_2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long p0, p0, v0

    cmp-long v0, p0, v20

    if-lez v0, :cond_2

    move-wide/from16 v20, v8

    move-wide/from16 v22, v8

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    invoke-static/range {v20 .. v25}, LX/0Tww;->LIZ(JJLjava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;->totalFileCount:I

    if-lez v0, :cond_2

    iget v0, v1, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;->usedFileCount:I

    if-nez v0, :cond_4

    new-instance v14, LX/0qUv;

    const-wide/16 v0, 0x0

    const/16 v7, 0xb

    invoke-direct {v14, v7, v0, v1, v6}, LX/0qUv;-><init>(IDLjava/lang/Double;)V

    :goto_4
    new-instance v6, LX/0qUu;

    invoke-direct {v6, v11, v10, v3, v14}, LX/0qUu;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02xh;LX/0qUv;)V

    iget v1, v14, LX/0qUv;->LIZ:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;->usedFileCount:I

    int-to-double v6, v0

    iget v0, v1, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;->totalFileCount:I

    int-to-double v0, v0

    div-double/2addr v6, v0

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    cmpg-double v0, v6, v16

    if-gez v0, :cond_2

    new-instance v14, LX/0qUv;

    const/16 v0, 0xc

    invoke-direct {v14, v0, v6, v7, v15}, LX/0qUv;-><init>(IDLjava/lang/Double;)V

    goto :goto_4

    :cond_5
    move-object v15, v6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    invoke-interface {v0}, LX/0A7v;->isEnabled()Z

    move-result p4

    goto/16 :goto_0

    :cond_8
    new-instance v6, Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qUu;

    iget-object v1, v7, LX/0qUu;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0qUu;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0qUt;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v3}, LX/0qUt;->LIZ(LX/0qUu;Z)V

    goto :goto_5

    :cond_9
    iget-boolean v0, v5, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;->enableZombieChannelClean:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/AppSettingsManager;->LIZJ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oi7;

    iget-boolean v0, v0, LX/0Oi7;->LIZ:Z

    if-eqz v0, :cond_b

    invoke-static {v10, v11}, LX/0qUt;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v10, v11}, LX/0qUt;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v10, v11}, LX/0qUt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v7, 0x1

    :goto_7
    invoke-static {v10, v11}, LX/0AKl;->LJFF(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_b

    if-eqz v7, :cond_d

    if-eqz v12, :cond_d

    const/4 v15, 0x0

    const/16 v13, 0xa

    move-object v1, v11

    const/4 v14, 0x1

    const/16 v17, 0x330

    move-object/from16 v16, v15

    invoke-static/range {v10 .. v17}, LX/0AKl;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;IZLjava/lang/Double;Ljava/lang/Double;I)V

    :goto_8
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v1, v11

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    goto :goto_7

    :cond_f
    sget-object v7, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v7, LX/0A6T;->LJIILIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v1, v0}, LX/0UMS;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v1, v7, LX/0A6T;->LJIILJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v1, v0}, LX/0UMS;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_9

    :cond_10
    iget-boolean v0, v5, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;->enableFileUtilClean:Z

    if-eqz v0, :cond_12

    if-eqz p4, :cond_12

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qUu;

    iget-boolean v0, v5, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;->enableZombieChannelClean:Z

    if-eqz v0, :cond_11

    iget-object v2, v3, LX/0qUu;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0qUu;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/AppSettingsManager;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oi7;

    if-eqz v0, :cond_11

    iget-boolean v1, v0, LX/0Oi7;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0qUt;->LIZ(LX/0qUu;Z)V

    goto :goto_a

    :cond_12
    return-wide v18
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;IZLjava/lang/Double;Ljava/lang/Double;I)V
    .locals 12

    move/from16 v6, p4

    move-object/from16 v3, p5

    const/4 v8, 0x0

    move/from16 v1, p7

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_c

    const/4 v7, 0x0

    :goto_0
    and-int/lit16 v0, v1, 0x100

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_2

    move-object/from16 v4, p6

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H3c;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v5, 0x1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v1

    move v9, p3

    if-eqz v5, :cond_a

    if-eqz v7, :cond_8

    new-instance v0, LX/0qUe;

    invoke-direct {v0, p0, p1, v9, v6}, LX/0qUe;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/0AKl;->LJIILL(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, LX/0AKG;->LIZ()Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;->aks:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0AIS;->LIZ:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0AIS;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    :goto_3
    sget-object v0, LX/0Tww;->LIZ:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0Tww;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v6, LX/0JAC;

    if-eqz v5, :cond_6

    const/16 v7, 0xca

    :goto_5
    invoke-direct/range {v6 .. v13}, LX/0JAC;-><init>(IIIJLjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    iput-object v0, v6, LX/0JAC;->LJIIIZ:Ljava/lang/Boolean;

    iput-object v3, v6, LX/0JAC;->LJIIJ:Ljava/lang/Double;

    iput-object v4, v6, LX/0JAC;->LJIIJJI:Ljava/lang/Double;

    invoke-static {v6}, LX/0AOS;->LJFF(LX/0JAC;)V

    return-void

    :cond_4
    invoke-static {p0, p1}, LX/0AKl;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getAllowUpdate()Z

    move-result v1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :cond_6
    const/16 v7, 0xcb

    goto :goto_5

    :cond_7
    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    invoke-static {p0, p1}, LX/0AKl;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v2, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v8}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;-><init>(JZ)V

    :cond_9
    invoke-static {v2, v9, v6}, LX/0AKl;->LIZ(Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;IZ)V

    invoke-static {p0, p1, v2}, LX/0AKl;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;)V

    goto :goto_2

    :cond_a
    const/4 v1, 0x1

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    goto :goto_1

    :cond_c
    const/4 v7, 0x1

    goto/16 :goto_0
.end method

.method public static LIZLLL(Ljava/util/List;ZZ)Ljava/util/List;
    .locals 13

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/AppSettingsManager;->LIZLLL()Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;->enableZombieChannelClean:Z

    const/16 v6, 0x30

    const/4 v5, 0x4

    const/16 v4, 0x2d

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v7}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0AKl;->LJFF(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {v5, v6, v3, v2}, LX/0AOS;->LJII(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/0AKl;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-object v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJ:Ljava/util/Map;

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v10}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-object v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJ:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v8}, LX/0AKl;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;-><init>(JZ)V

    invoke-static {v9, v8, v1}, LX/0AKl;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;)V

    sget-object v1, LX/0AKl;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getAllowUpdate()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0AKl;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0AKl;->LJIIL(Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0AKl;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    if-eqz v11, :cond_7

    invoke-interface {v11, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_7
    if-eqz p1, :cond_8

    invoke-static {v5, v6, v9, v8}, LX/0AOS;->LJII(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0AKl;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/ListIterator;->remove()V

    goto/16 :goto_1

    :cond_9
    return-object v7

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    :cond_b
    :goto_2
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_13

    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v11}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-object v2, v2, Lcom/bytedance/geckox/AppSettingsManager;->LIZJ:Ljava/util/Map;

    if-eqz v2, :cond_b

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v9}, LX/0AKl;->LJIIJ(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v11}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/bytedance/geckox/model/UpdatePackage;->getGroupName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    if-nez p2, :cond_e

    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    sget-object v12, LX/0AKl;->LIZLLL:[Ljava/lang/String;

    invoke-virtual {v11}, Lcom/bytedance/geckox/model/UpdatePackage;->getGroupName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getAllowUpdate()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v3}, LX/0AKl;->LJIIL(Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v3, LX/0AKl;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    goto :goto_2

    :cond_c
    invoke-static {v3}, LX/0AKl;->LJIIL(Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v3, LX/0AKl;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    sget-object v3, LX/0AKl;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    new-instance v2, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    invoke-direct {v2, v0, v1, v7}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;-><init>(JZ)V

    invoke-virtual {v10, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0AKl;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getAllowUpdate()Z

    move-result v2

    if-ne v2, v7, :cond_10

    sget-object v3, LX/0AKl;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    invoke-static {v2}, LX/0AKl;->LJIIL(Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v3, LX/0AKl;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    if-eqz p1, :cond_12

    invoke-static {v5, v6, v9, v8}, LX/0AOS;->LJII(IILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    sget-object v3, LX/0AKl;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    goto/16 :goto_2

    :cond_13
    return-object v2
.end method

.method public static LJ()Ljava/util/Set;
    .locals 4

    sget-object v3, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-object v0, v3, Lcom/bytedance/geckox/AppSettingsManager;->LIZJ:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    :goto_0
    iget-object v0, v3, Lcom/bytedance/geckox/AppSettingsManager;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    :cond_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0AKl;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    move-result-object v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getAllowUpdate()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getCleanType()I

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public static LJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0AKl;->LJIIJ(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ","

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getAllowUpdate()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public static LJII(Ljava/lang/String;)I
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0AKl;->LJIIJ(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getAllowUpdate()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v1

    :cond_2
    return v1

    :cond_3
    return v1
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;
    .locals 3

    invoke-static {p0}, LX/0AKl;->LJIIIZ(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v1, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    :cond_1
    return-object p0
.end method

.method public static LJIIIZ(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJ()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gecko_expire_info_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIJ(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 7

    sget-object v1, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-object v0, v1, Lcom/bytedance/geckox/AppSettingsManager;->LIZJ:Ljava/util/Map;

    iget-object v2, v1, Lcom/bytedance/geckox/AppSettingsManager;->LJ:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_1
    if-nez v1, :cond_2

    return-object v6

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p0}, LX/0AKl;->LJIIIZ(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v1, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v6

    :cond_4
    if-eqz v1, :cond_3

    invoke-virtual {v5, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-object v5

    :cond_6
    return-object v6
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0AKl;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getAllowUpdate()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    return v1
.end method

.method public static LJIIL(Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getAllowUpdate()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/AppSettingsManager;->LIZLLL()Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getCleanType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    iget-boolean v0, v1, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;->enableFileUtilClean:Z

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_1
    iget-boolean v0, v1, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;->enableZombieChannelClean:Z

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/lang/String;JLX/0ABL;ZJZLjava/lang/String;)V
    .locals 15

    move-object/from16 v14, p9

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    move-object/from16 v8, p1

    move-object v7, p0

    invoke-static {v7, v8, v14}, LX/0Aal;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v2, LX/0AKl;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/model/UpdatePackage;

    if-eqz v2, :cond_1

    sget-object v0, LX/0A91;->LIZ:LX/0A93;

    invoke-virtual {v0}, LX/0A93;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0qWF;

    invoke-direct {v0, v2}, LX/0qWF;-><init>(Lcom/bytedance/geckox/model/UpdatePackage;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v7, v8}, LX/0AKl;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    move-result-object v3

    move/from16 v13, p8

    move-object/from16 v10, p4

    move-wide/from16 v0, p6

    move/from16 v11, p5

    if-nez v3, :cond_6

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, LX/0AOS;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0ABL;ZZZLjava/lang/String;)V

    const/4 v4, 0x1

    :cond_2
    :goto_0
    invoke-static {v7, v8}, LX/0AbE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6, v10}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->setLastAccessType(LX/0ABL;)V

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->setLastAccessTime(J)V

    const/4 v2, 0x2

    new-array v5, v2, [LX/0ABL;

    sget-object v3, LX/0ABL;->GET_PATH:LX/0ABL;

    const/4 v2, 0x0

    aput-object v3, v5, v2

    sget-object v2, LX/0ABL;->GET_INPUT_STREAM:LX/0ABL;

    aput-object v2, v5, v4

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->isLoaded()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v6, v4}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->setLoaded(Z)V

    :cond_3
    invoke-virtual {v6, v0, v1}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->setLastLoadTime(J)V

    :cond_4
    invoke-static {v7}, LX/0AbE;->LIZIZ(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    invoke-static {v3, v8, v6, v2}, LX/0AbE;->LJIIIIZZ(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;LX/0d1I;)V

    :cond_5
    new-instance v2, LX/0Abv;

    invoke-direct {v2, v0, v1}, LX/0Abv;-><init>(J)V

    invoke-static {v7, v8, v2}, LX/0AIS;->LJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->getAllowUpdate()Z

    move-result v2

    xor-int/lit8 v12, v2, 0x1

    const/4 v4, 0x1

    invoke-static/range {v7 .. v14}, LX/0AOS;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0ABL;ZZZLjava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->setAllowUpdate(Z)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->setCleanType(I)V

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->setLastReadTimeStamp(J)V

    invoke-static {v7, v8, v3}, LX/0AKl;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;)V

    goto :goto_0
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;)V
    .locals 2

    :try_start_0
    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v0, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0AKl;->LJIIIZ(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method public static LJIILL(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0AKl;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0AKl;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

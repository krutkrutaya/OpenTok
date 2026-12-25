.class public final Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accessKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key"
    .end annotation
.end field

.field public final channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public createTime:J
    .annotation runtime LX/03EW;
        value = "c_time"
    .end annotation
.end field

.field public final fileRecords:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "file_records"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public packageID:J
    .annotation runtime LX/03EW;
        value = "package_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->createTime:J

    iput-object p3, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->accessKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->channel:Ljava/lang/String;

    iput-wide p5, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->packageID:J

    iput-object p7, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->fileRecords:Ljava/util/Map;

    return-void
.end method

.method private final buildOldRecordBasePaths(Ljava/util/Map;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;",
            ">;"
        }
    .end annotation

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;

    sget-object v0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordPathNormalize;->INSTANCE:Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordPathNormalize;

    invoke-virtual {v0, v1}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordPathNormalize;->removeHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;->getLastAccessTime()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;->getLastAccessTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_1
    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v8
.end method


# virtual methods
.method public final declared-synchronized aggregateFileStatus(JJ)Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;
    .locals 21

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->fileRecords:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    new-instance v2, LY/AComparatorS26S0000000_23_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v0}, LY/AComparatorS26S0000000_23_I1;-><init>(I)V

    invoke-static {v2, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_0

    new-instance v2, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    move v7, v6

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :cond_0
    const-wide/16 v19, 0x18

    mul-long p1, p1, v19

    const-wide/16 v5, 0x3c

    mul-long p1, p1, v5

    mul-long p1, p1, v5

    const-wide/16 v2, 0x3e8

    mul-long p1, p1, v2

    mul-long v19, v19, p3

    mul-long v19, v19, v5

    mul-long v19, v19, v5

    mul-long v19, v19, v2

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v0, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v7

    new-instance v11, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v1, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->accessKey:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->channel:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->packageID:J

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "res"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v7, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-array v10, v4, [Z

    new-array v7, v4, [Z

    new-array v9, v4, [Z

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;

    sget-char v2, Ljava/io/File;->separatorChar:C

    const/16 v0, 0x2f

    const/4 v6, 0x0

    invoke-static {v3, v0, v2, v6}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    new-array v2, v8, [C

    sget-char v0, Ljava/io/File;->separatorChar:C

    aput-char v0, v2, v6

    invoke-static {v3, v2}, Lkotlin/text/c0;->LJLLI(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v11, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    aput-boolean v0, v10, v15

    invoke-virtual {v5}, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;->getLastAccessTime()J

    move-result-wide v12

    const-wide/16 v2, 0x0

    cmp-long v0, v12, v2

    if-lez v0, :cond_1

    sub-long v2, v17, v12

    cmp-long v0, v2, p1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    aput-boolean v0, v7, v15

    invoke-virtual {v5}, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;->getCreateTime()J

    move-result-wide v5

    sub-long v2, v17, v5

    cmp-long v0, v2, v19

    if-ltz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    aput-boolean v8, v9, v15

    move v15, v14

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-static {v10}, LX/0qV1;->LIZ([Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0qV1;->LIZ([Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/0qV1;->LIZ([Z)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_6

    aget-boolean v0, v7, v2

    if-eqz v0, :cond_5

    add-int/lit8 v14, v14, 0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    new-instance v9, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;

    move v13, v4

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getAccessKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->createTime:J

    return-wide v0
.end method

.method public final getFileRecords()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->fileRecords:Ljava/util/Map;

    return-object v0
.end method

.method public final getPackageID()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->packageID:J

    return-wide v0
.end method

.method public final declared-synchronized replaceFileRecordsFromSortedBundles(Ljava/util/List;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p2}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->buildOldRecordBasePaths(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v9, 0x1

    if-ltz v9, :cond_1

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordPathNormalize;->INSTANCE:Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordPathNormalize;

    invoke-virtual {v0, v2}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordPathNormalize;->removeHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;

    if-eqz v0, :cond_0

    new-instance v6, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;->getCreateTime()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;->getLastAccessTime()J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;-><init>(JIJ)V

    :goto_1
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v4

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;-><init>(JIJ)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->fileRecords:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->fileRecords:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->createTime:J

    return-void
.end method

.method public final setPackageID(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->packageID:J

    return-void
.end method

.method public final declared-synchronized updateAccessTime(Ljava/lang/String;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->fileRecords:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;->setLastAccessTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

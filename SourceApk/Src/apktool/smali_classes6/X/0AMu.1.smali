.class public final LX/0AMu;
.super Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;
.source "SourceFile"


# instance fields
.field public final LJFF:Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;)V
    .locals 22

    move-object/from16 v3, p1

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->aid:Ljava/lang/String;

    iget-wide v7, v3, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->creationDate:J

    iget-wide v9, v3, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->sortKey:J

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->videoFilePath:Ljava/lang/String;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->source:Ljava/lang/String;

    iget-wide v14, v3, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->shelfLifeMS:J

    iget v4, v3, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->sortScore:F

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->sortScoreVersion:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->sortSnapshot:Ljava/lang/String;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->cacheBitrate:I

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v5, p0

    move/from16 v17, v16

    move/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v18, v4

    invoke-direct/range {v5 .. v21}, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;-><init>(Ljava/lang/String;JJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;JZZFLjava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v5, LX/0AMu;->LJFF:Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;

    return-void
.end method

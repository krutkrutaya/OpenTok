.class public final LX/0HFv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;Ljava/util/List;)Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;
    .locals 21

    const/16 v17, 0x0

    move-object/from16 v1, p0

    if-nez v1, :cond_0

    return-object v17

    :cond_0
    const/4 v7, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->sharePlatforms:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v10, v17

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;->Companion:LX/0HFw;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->shareEntryPlatformLists:Lcom/ss/android/ugc/aweme/share/SharePlatformLists;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_6

    move-object/from16 v11, v17

    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->shareDownloadPlatforms:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v11, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;

    sget-object v3, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->Companion:LX/0HFx;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;->sharePanelPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0HFx;->LIZ(Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;)Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;

    move-result-object v12

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;->selfSharePanelPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    invoke-static {v0}, LX/0HFx;->LIZ(Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;)Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;

    move-result-object v13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;->quickShareButtonPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    invoke-static {v0}, LX/0HFx;->LIZ(Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;)Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;

    move-result-object v14

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;->afterPostPopupPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    invoke-static {v0}, LX/0HFx;->LIZ(Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;)Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;

    move-result-object v15

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;->selfPostListPopupPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    invoke-static {v0}, LX/0HFx;->LIZ(Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;)Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;

    move-result-object v16

    move-object v11, v11

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;-><init>(Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 p0, v17

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;-><init>(Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v11, v17

    goto :goto_1

    :cond_7
    move-object/from16 v12, v17

    :cond_8
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->sharePhotoDownloadPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;->platforms:Ljava/util/List;

    if-eqz v0, :cond_a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object/from16 v13, v17

    :cond_b
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->sharePlatformsMeta:Ljava/util/List;

    if-eqz v1, :cond_c

    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->Companion:LX/0HG7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;->channelKey:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;->packageName:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;->labelName:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;->targetComponentInfo:Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object/from16 v15, v17

    :cond_d
    new-instance v6, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;

    move-object/from16 v14, p1

    invoke-direct/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;-><init>(IJLjava/util/List;Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    return-object v6

    :cond_e
    return-object v17
.end method

.method public static LIZIZ(Ljava/util/List;I)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/share/SharePlatform;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    iput p1, v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;->shareMode:I

    iput p1, v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;->photoShareMode:I

    iput p1, v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;->nowShareMode:I

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

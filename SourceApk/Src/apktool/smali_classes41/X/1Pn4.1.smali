.class public final LX/1Pn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MKH;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;)V
    .locals 0

    iput-object p1, p0, LX/1Pn4;->LIZ:Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/1Pn4;->LIZ:Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;->videosInfo:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v2, p0, LX/1Pn4;->LIZ:Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;

    new-instance v4, LX/1PnN;

    invoke-direct {v4}, LX/1PnN;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;->videosInfo:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/cubes/api/VideosInfo;

    new-instance v5, LX/1Pn6;

    invoke-direct {v5}, LX/1Pn6;-><init>()V

    new-instance v8, LX/1PnP;

    invoke-direct {v8}, LX/1PnP;-><init>()V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/cubes/api/VideosInfo;->videoItem:Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ""

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;->authorNickname:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v7

    :cond_1
    iput-object v0, v8, LX/1PnP;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_2

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;->authorAvatar:Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;

    :goto_2
    invoke-static {v0}, LX/1Pmm;->LIZJ(Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;)LX/1Pmr;

    move-result-object v0

    iput-object v0, v8, LX/1PnP;->LIZIZ:LX/1Pmr;

    new-instance v0, LX/1PnI;

    invoke-direct {v0, v8}, LX/1PnI;-><init>(LX/1PnP;)V

    iput-object v0, v5, LX/1Pn6;->LIZJ:LX/1PnI;

    new-instance v10, LX/1PnD;

    invoke-direct {v10}, LX/1PnD;-><init>()V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/cubes/api/VideosInfo;->videoItem:Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;->caption:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    iput-object v7, v10, LX/1PnD;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_4

    :goto_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;->coverImage:Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;

    :goto_4
    invoke-static {v0}, LX/1Pmm;->LIZJ(Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;)LX/1Pmr;

    move-result-object v1

    iget-object v0, v10, LX/1PnD;->LIZIZ:LX/0OJM;

    invoke-virtual {v0, v1}, LX/0OJL;->LIZLLL(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1PnD;->LIZJ:Z

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cubes/api/VideosInfo;->videoItem:Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/1PnD;->LIZLLL:Ljava/lang/Long;

    new-instance v0, LX/1PnA;

    invoke-direct {v0, v10}, LX/1PnA;-><init>(LX/1PnD;)V

    iput-object v0, v5, LX/1Pn6;->LIZIZ:LX/1PnA;

    new-instance v10, LX/1PnG;

    invoke-direct {v10}, LX/1PnG;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;->displayIcons:Lcom/ss/android/ugc/aweme/cubes/api/DisplayIcons;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cubes/api/DisplayIcons;->likeIcon:Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;

    :goto_6
    invoke-static {v0}, LX/1Pmm;->LIZJ(Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;)LX/1Pmr;

    move-result-object v1

    iget-object v0, v10, LX/1PnG;->LIZIZ:LX/0OJM;

    invoke-virtual {v0, v1}, LX/0OJL;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cubes/api/VideosInfo;->videoItem:Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;->diggCount:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_7
    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/1PnG;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1Pn5;

    invoke-direct {v0, v10}, LX/1Pn5;-><init>(LX/1PnG;)V

    iput-object v0, v5, LX/1Pn6;->LIZLLL:LX/1Pn5;

    new-instance v1, LX/1PnG;

    invoke-direct {v1}, LX/1PnG;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;->displayIcons:Lcom/ss/android/ugc/aweme/cubes/api/DisplayIcons;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cubes/api/DisplayIcons;->playIcon:Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;

    :goto_8
    invoke-static {v0}, LX/1Pmm;->LIZJ(Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;)LX/1Pmr;

    move-result-object v10

    iget-object v0, v1, LX/1PnG;->LIZIZ:LX/0OJM;

    invoke-virtual {v0, v10}, LX/0OJL;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cubes/api/VideosInfo;->videoItem:Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;->playCount:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v7, v0

    :cond_5
    invoke-static {v7, v8}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1PnG;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1Pn5;

    invoke-direct {v0, v1}, LX/1Pn5;-><init>(LX/1PnG;)V

    iput-object v0, v5, LX/1Pn6;->LIZLLL:LX/1Pn5;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cubes/api/VideosInfo;->itemLinks:Lcom/ss/android/ugc/aweme/cubes/api/VideoItemLinks;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cubes/api/VideoItemLinks;->deepLink:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v5, LX/1Pn6;->LIZ:LX/1PnE;

    iput-object v1, v0, LX/1PnE;->LIZ:Landroid/net/Uri;

    new-instance v1, LX/1Pn7;

    invoke-direct {v1, v5}, LX/1Pn7;-><init>(LX/1Pn6;)V

    iget-object v0, v4, LX/1PnN;->LIZIZ:LX/1PnO;

    iget-object v0, v0, LX/1PnO;->LIZ:LX/0OJM;

    invoke-virtual {v0, v1}, LX/0OJL;->LIZLLL(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    move-object v0, v3

    goto :goto_9

    :cond_7
    move-object v0, v3

    goto :goto_8

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_9
    move-object v0, v3

    goto :goto_6

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecommendationCluster.Builder() ERROR: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_b
    sget-object v0, LX/1Pmm;->LIZ:LX/1Pky;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    new-instance v2, LX/1PnJ;

    invoke-direct {v2}, LX/1PnJ;-><init>()V

    const-string v0, "For You"

    iput-object v0, v4, LX/1PnN;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1Pn0;

    invoke-direct {v1, v4}, LX/1Pn0;-><init>(LX/1PnN;)V

    iget-object v0, v2, LX/1PnJ;->LIZ:LX/0OJM;

    invoke-virtual {v0, v1}, LX/0OJL;->LIZLLL(Ljava/lang/Object;)V

    new-instance v0, LX/1PnF;

    invoke-direct {v0, v2}, LX/1PnF;-><init>(LX/1PnJ;)V

    iget-object v5, v3, LX/1Pky;->LIZ:LX/1Pkz;

    new-instance v4, LX/1PnR;

    invoke-direct {v4}, LX/1PnR;-><init>()V

    iget-object v3, v0, LX/1PnF;->LIZ:LX/0GNW;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_a
    if-ge v6, v2, :cond_d

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/1PnR;->LIZ:LX/0OJM;

    invoke-virtual {v0, v1}, LX/0OJL;->LIZLLL(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_d
    new-instance v0, LX/1Pn3;

    invoke-direct {v0, v4}, LX/1Pn3;-><init>(LX/1PnR;)V

    invoke-virtual {v5, v0}, LX/1Pkz;->LIZ(LX/1Pn3;)LX/0Bbk;

    move-result-object v2

    sget-object v1, LX/0AZ9;->LL:LX/0AZ9;

    new-instance v0, LX/1Pmx;

    invoke-direct {v0}, LX/1Pmx;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJIIZILJ(Ljava/util/concurrent/Executor;LX/0Hor;)LX/0Bbj;

    move-result-object v1

    sget-object v0, LX/1Pg5;->LL:LX/1Pg5;

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZIZ(LX/0BMN;)LX/0Bbj;

    return-void

    :cond_e
    const/4 v0, 0x6

    invoke-static {v0}, LX/1Pmm;->LJ(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0qkW;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "cubes_last_clean_up_ts"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LIZIZ(LX/0qkO;)V
    .locals 4

    sget-object v1, LX/0qkS;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInitFail(ERR_ELSE: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/14cy;->LIZIZ:LX/14cy;

    invoke-virtual {v0, v2, v3}, LX/14cy;->LIZIZ(ZLjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/14cy;->LIZIZ:LX/14cy;

    invoke-virtual {v0, v2, v3}, LX/14cy;->LIZIZ(ZLjava/lang/Integer;)V

    return-void
.end method

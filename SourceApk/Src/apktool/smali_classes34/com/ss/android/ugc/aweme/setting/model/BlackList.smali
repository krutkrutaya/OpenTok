.class public Lcom/ss/android/ugc/aweme/setting/model/BlackList;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public blockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public hotsoonFilteredCount:I
    .annotation runtime LX/03EW;
        value = "hotsoon_filtered_count"
    .end annotation
.end field

.field public hotsoonHasMore:I
    .annotation runtime LX/03EW;
        value = "hotsoon_has_more"
    .end annotation
.end field

.field public hotsoonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hotsoon_text"
    .end annotation
.end field

.field public index:I
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field

.field public total:I
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field

.field public userBlockSources:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "block_sources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/model/UserBlockSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIII()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/model/UserWithBlockSource;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->userBlockSources:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/UserBlockSource;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/model/UserBlockSource;->userId:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/model/UserBlockSource;->blockingByType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->blockList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v1, Lcom/ss/android/ugc/aweme/setting/model/UserWithBlockSource;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/setting/model/UserWithBlockSource;-><init>(ILcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    return-object v4
.end method

.class public final Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0HFv;


# instance fields
.field public final photoDownloadSharePlatforms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "photo_download_share_platforms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shareDownloadPlatforms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_download_platforms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shareEntryPlatformLists:Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;
    .annotation runtime LX/03EW;
        value = "share_entry_platform_lists"
    .end annotation
.end field

.field public final sharePlatforms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_platforms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sharePlatformsMeta:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_platforms_meta"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final silentShareList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "silent_share_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime LX/03EW;
        value = "update_time"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HFv;

    invoke-direct {v0}, LX/0HFv;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->Companion:LX/0HFv;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v4, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;-><init>(IJLjava/util/List;Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(IJLjava/util/List;Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->version:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->updateTime:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->sharePlatforms:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->shareEntryPlatformLists:Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->shareDownloadPlatforms:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->photoDownloadSharePlatforms:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->silentShareList:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->sharePlatformsMeta:Ljava/util/List;

    return-void
.end method

.method public static final from(Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;Ljava/util/List;)Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->Companion:LX/0HFv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0HFv;->LIZ(Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;Ljava/util/List;)Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;

    move-result-object v0

    return-object v0
.end method

.method public static final restoreSharePlatforms(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->Companion:LX/0HFv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0HFv;->LIZIZ(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;

    iget v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->version:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->version:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->updateTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->updateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->sharePlatforms:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->sharePlatforms:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->shareEntryPlatformLists:Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->shareEntryPlatformLists:Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->shareDownloadPlatforms:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->shareDownloadPlatforms:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->photoDownloadSharePlatforms:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->photoDownloadSharePlatforms:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->silentShareList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->silentShareList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->sharePlatformsMeta:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->sharePlatformsMeta:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->version:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->updateTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->sharePlatforms:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->shareEntryPlatformLists:Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->shareDownloadPlatforms:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->photoDownloadSharePlatforms:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->silentShareList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->sharePlatformsMeta:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->sharePlatforms:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->shareEntryPlatformLists:Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->shareDownloadPlatforms:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->photoDownloadSharePlatforms:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->silentShareList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->sharePlatformsMeta:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method public final restoreChannelMeta()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->sharePlatformsMeta:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->restore()Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final restoreDownloadPlatforms()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->Companion:LX/0HFv;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->shareDownloadPlatforms:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0HFv;->LIZIZ(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final restoreEntryPlatformLists()Lcom/ss/android/ugc/aweme/share/SharePlatformLists;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->shareEntryPlatformLists:Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;->restore()Lcom/ss/android/ugc/aweme/share/SharePlatformLists;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final restorePhotoDownloadPlatforms()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->Companion:LX/0HFv;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->photoDownloadSharePlatforms:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0HFv;->LIZIZ(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final restoreSharePlatforms()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->Companion:LX/0HFv;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->sharePlatforms:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/0HFv;->LIZIZ(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShareFallbackSnapshot(version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->updateTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sharePlatforms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->sharePlatforms:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareEntryPlatformLists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->shareEntryPlatformLists:Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformLists;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareDownloadPlatforms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->shareDownloadPlatforms:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoDownloadSharePlatforms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->photoDownloadSharePlatforms:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", silentShareList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->silentShareList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sharePlatformsMeta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->sharePlatformsMeta:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

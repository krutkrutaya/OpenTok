.class public final LX/0HFp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HFp;

.field public static volatile LIZIZ:LX/0HJ1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HJ1<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:LX/0HJ1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HJ1<",
            "Lcom/ss/android/ugc/aweme/share/SharePlatformLists;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZLLL:LX/0HJ1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HJ1<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LJ:LX/0HJ1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HJ1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LJFF:LX/0HJ1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HJ1<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LJI:LX/0HJ1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HJ1<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HFp;

    invoke-direct {v0}, LX/0HFp;-><init>()V

    sput-object v0, LX/0HFp;->LIZ:LX/0HFp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0HJ1;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0HJ1;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0HFi;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HJ1;->LIZIZ:Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public static final LIZIZ(I)Z
    .locals 1

    invoke-static {}, LX/0HFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(LX/0HQX;I)V
    .locals 6

    invoke-static {}, LX/0HFR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0HFp;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/0HFi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0HFi;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "share_fallback_snapshot_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0HFi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;

    if-eqz v3, :cond_9

    iget v0, v3, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->version:I

    if-ne v0, v4, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0HFi;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->restoreSharePlatforms()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0HJ1;

    invoke-direct {v0, v2, v1}, LX/0HJ1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, LX/0HFp;->LIZIZ:LX/0HJ1;

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->restoreEntryPlatformLists()Lcom/ss/android/ugc/aweme/share/SharePlatformLists;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0HJ1;

    invoke-direct {v0, v2, v1}, LX/0HJ1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, LX/0HFp;->LIZJ:LX/0HJ1;

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->restoreChannelMeta()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0HJ1;

    invoke-direct {v0, v2, v1}, LX/0HJ1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, LX/0HFp;->LIZLLL:LX/0HJ1;

    :cond_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->silentShareList:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_5

    new-instance v0, LX/0HJ1;

    invoke-direct {v0, v2, v1}, LX/0HJ1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, LX/0HFp;->LJ:LX/0HJ1;

    :cond_5
    invoke-static {}, LX/0HFR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->restoreDownloadPlatforms()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0HJ1;

    invoke-direct {v0, v2, v1}, LX/0HJ1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, LX/0HFp;->LJFF:LX/0HJ1;

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/fallback/ShareFallbackSnapshot;->restorePhotoDownloadPlatforms()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0HJ1;

    invoke-direct {v0, v2, v1}, LX/0HJ1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, LX/0HFp;->LJI:LX/0HJ1;

    :cond_7
    if-eqz p0, :cond_8

    invoke-interface {p0}, LX/0HQX;->LIZ()V

    :cond_8
    return-void

    :catch_0
    :catchall_0
    :cond_9
    return-void
.end method

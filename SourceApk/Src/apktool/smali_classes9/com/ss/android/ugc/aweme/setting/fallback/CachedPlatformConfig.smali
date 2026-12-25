.class public final Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0HFx;


# instance fields
.field public final clientStrategy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_strategy"
    .end annotation
.end field

.field public final platforms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "platforms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;",
            ">;"
        }
    .end annotation
.end field

.field public final rulesConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rules_config"
    .end annotation
.end field

.field public final serverSharePlatforms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "server_share_platforms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HFx;

    invoke-direct {v0}, LX/0HFx;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->Companion:LX/0HFx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->rulesConfig:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->clientStrategy:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->platforms:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->serverSharePlatforms:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->rulesConfig:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->rulesConfig:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->clientStrategy:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->clientStrategy:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->platforms:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->platforms:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->serverSharePlatforms:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->serverSharePlatforms:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->rulesConfig:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->clientStrategy:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->platforms:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->serverSharePlatforms:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final restore()Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;
    .locals 6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->rulesConfig:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->platforms:Ljava/util/List;

    const/16 v5, 0xa

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->restore()Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->serverSharePlatforms:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->restore()Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->clientStrategy:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CachedPlatformConfig(rulesConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->rulesConfig:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->clientStrategy:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platforms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->platforms:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverSharePlatforms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;->serverSharePlatforms:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

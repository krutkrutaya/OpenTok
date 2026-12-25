.class public final Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0HG6;


# instance fields
.field public final nowShareMode:I
    .annotation runtime LX/03EW;
        value = "now_share_mode"
    .end annotation
.end field

.field public final platformId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HG6;

    invoke-direct {v0}, LX/0HG6;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->Companion:LX/0HG6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x2

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->platformId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->nowShareMode:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->platformId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->platformId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->nowShareMode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->nowShareMode:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->platformId:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->nowShareMode:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final restore()Lcom/ss/android/ugc/aweme/share/SharePlatform;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/share/SharePlatform;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->platformId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->nowShareMode:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/share/SharePlatform;->nowShareMode:I

    const/4 v0, -0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/share/SharePlatform;->shareMode:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/share/SharePlatform;->photoShareMode:I

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CachedPlatform(platformId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->platformId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nowShareMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->nowShareMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

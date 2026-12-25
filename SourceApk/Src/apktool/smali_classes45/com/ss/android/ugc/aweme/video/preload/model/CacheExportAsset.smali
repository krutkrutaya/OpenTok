.class public final Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheDir:LX/05gt;

.field public final cacheKey:Ljava/lang/String;

.field public final destFileName:Ljava/lang/String;

.field public final required:Z

.field public final tag:Ljava/lang/String;

.field public final type:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->type:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->type:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->cacheKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->cacheKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->cacheDir:LX/05gt;

    if-nez v0, :cond_0

    sget-object v0, LX/05gt;->Normal:LX/05gt;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->cacheDir:LX/05gt;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->destFileName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->destFileName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->tag:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->tag:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->required:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->required:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;LX/1Y2p;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;-><init>(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;)V

    return-void
.end method

.method public static audio(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;->AUDIO:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;-><init>(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;Ljava/lang/String;)V

    return-object v1
.end method

.method public static audio(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;->AUDIO:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;-><init>(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->tag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;

    return-object v1
.end method

.method public static isSafeFileName(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "."

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".ttkexport"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v3
.end method

.method public static subtitle(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;->SUBTITLE:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;-><init>(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->destFileName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;

    return-object v1
.end method

.method public static subtitle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;->SUBTITLE:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;-><init>(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->destFileName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;->tag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;

    return-object v1
.end method

.method public static video(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;->VIDEO:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset$Builder;-><init>(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public resolvedFileName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->resolvedFileName(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public resolvedFileName(Z)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->type:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;->SUBTITLE:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->cacheKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mdl"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->isSafeFileName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->destFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->destFileName:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->isSafeFileName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->destFileName:Ljava/lang/String;

    :cond_2
    return-object v3

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->type:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;->SUBTITLE:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;

    if-ne v1, v0, :cond_4

    return-object v3

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->cacheKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->type:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;->AUDIO:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;

    if-ne v1, v0, :cond_5

    const-string v0, ".m4a"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->isSafeFileName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_5
    const-string v0, ".mp4"

    goto :goto_0

    :cond_6
    return-object v3
.end method

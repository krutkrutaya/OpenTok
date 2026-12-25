.class public final Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/feed/model/BottomBannerLayoutConfig;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public final ctaClickSyncEnabled:Z
    .annotation runtime LX/03EW;
        value = "cta_click_sync_enabled"
    .end annotation
.end field

.field public final show:Z
    .annotation runtime LX/03EW;
        value = "show"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;-><init>(ZZLcom/ss/android/ugc/aweme/feed/model/BottomBannerLayoutConfig;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/feed/model/BottomBannerLayoutConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->show:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->ctaClickSyncEnabled:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->config:Lcom/ss/android/ugc/aweme/feed/model/BottomBannerLayoutConfig;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->show:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->show:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->ctaClickSyncEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->ctaClickSyncEnabled:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->config:Lcom/ss/android/ugc/aweme/feed/model/BottomBannerLayoutConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->config:Lcom/ss/android/ugc/aweme/feed/model/BottomBannerLayoutConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->show:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->ctaClickSyncEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->config:Lcom/ss/android/ugc/aweme/feed/model/BottomBannerLayoutConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerLayoutConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BottomBannerConfig(show="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->show:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ctaClickSyncEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->ctaClickSyncEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->config:Lcom/ss/android/ugc/aweme/feed/model/BottomBannerLayoutConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

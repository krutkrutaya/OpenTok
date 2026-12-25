.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAdButton:Z
    .annotation runtime LX/03EW;
        value = "enable_ad_button"
    .end annotation
.end field

.field public final enableAdDesc:Z
    .annotation runtime LX/03EW;
        value = "enable_ad_desc"
    .end annotation
.end field

.field public final enableAdTakeover:Z
    .annotation runtime LX/03EW;
        value = "enable_ad_takeover"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdButton:Z

    iput-boolean p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdDesc:Z

    iput-boolean p3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdTakeover:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;

    iget-boolean v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdButton:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdButton:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdDesc:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdDesc:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdTakeover:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdTakeover:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdButton:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdDesc:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdTakeover:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BshSearchEntryPrefetchConfig(enableAdButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdButton:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAdDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdDesc:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAdTakeover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/BshSearchEntryPrefetchConfig;->enableAdTakeover:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

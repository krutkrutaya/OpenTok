.class public final Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;",
            ">;"
        }
    .end annotation
.end field

.field public final enableMultiPageSsp:Z
    .annotation runtime LX/03EW;
        value = "enable_multi_page_ssp"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final preconnectEnabled:Z
    .annotation runtime LX/03EW;
        value = "preconnect_enabled"
    .end annotation
.end field

.field public final preconnectImportanceThreshold:I
    .annotation runtime LX/03EW;
        value = "preconnect_importance_threshold"
    .end annotation
.end field

.field public final prefetchImportanceThreshold:I
    .annotation runtime LX/03EW;
        value = "prefetch_importance_threshold"
    .end annotation
.end field

.field public final prewarmTriggersEnabled:Z
    .annotation runtime LX/03EW;
        value = "prewarm_triggers_enabled"
    .end annotation
.end field

.field public final sspFetchResourceExtensions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ssp_fetch_resource_extensions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sspSchemaConfig:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ssp_schema_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v7, 0x5a

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move v5, v1

    move v6, v1

    move v8, v7

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;-><init>(ZLjava/util/List;Ljava/util/List;ZZZIILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;ZZZIILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZII",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->enabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->allowList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->sspFetchResourceExtensions:Ljava/util/List;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->preconnectEnabled:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->enableMultiPageSsp:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->prewarmTriggersEnabled:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->prefetchImportanceThreshold:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->preconnectImportanceThreshold:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->sspSchemaConfig:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->allowList:Ljava/util/List;

    return-object v0
.end method

.method public final getEnableMultiPageSsp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->enableMultiPageSsp:Z

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->enabled:Z

    return v0
.end method

.method public final getPreconnectEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->preconnectEnabled:Z

    return v0
.end method

.method public final getPreconnectImportanceThreshold()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->preconnectImportanceThreshold:I

    return v0
.end method

.method public final getPrefetchImportanceThreshold()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->prefetchImportanceThreshold:I

    return v0
.end method

.method public final getPrewarmTriggersEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->prewarmTriggersEnabled:Z

    return v0
.end method

.method public final getSspFetchResourceExtensions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->sspFetchResourceExtensions:Ljava/util/List;

    return-object v0
.end method

.method public final getSspSchemaConfig()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;->sspSchemaConfig:Ljava/lang/Integer;

    return-object v0
.end method

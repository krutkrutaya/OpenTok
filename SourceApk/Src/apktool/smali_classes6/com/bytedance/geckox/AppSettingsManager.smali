.class public final Lcom/bytedance/geckox/AppSettingsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public volatile LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

.field public volatile LJIILIIL:LX/0A7v;

.field public LJIILJJIL:Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

.field public LJIILL:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;

.field public volatile LJIILLIIL:Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;

.field public volatile LJIIZILJ:LX/0A7l;

.field public volatile LJIJ:LX/03Kl;

.field public LJIJI:Z

.field public LJIJJ:Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;

.field public LJIJJLI:Lcom/bytedance/geckox/policy/lazy/BlockLazyUpdateSettings;

.field public LJIL:Z

.field public LJJ:Lcom/bytedance/geckox/settings/model/GeckoSSCConfigs;

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIII:Lcom/bytedance/geckox/settings/model/SubPackageConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/geckox/AppSettingsManager;->LIZ:I

    iput v0, p0, Lcom/bytedance/geckox/AppSettingsManager;->LIZIZ:I

    return-void
.end method

.method public static LJ()Z
    .locals 1

    const-class v0, Lcom/bytedance/geckox/AppSettingsManager$IGeckoAppSettings;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/AppSettingsManager$IGeckoAppSettings;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/geckox/AppSettingsManager$IGeckoAppSettings;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/geckox/AppSettingsManager;->LJIIL:Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;-><init>()V

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->getEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/geckox/AppSettingsManager;->LJIILIIL:LX/0A7v;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0A7v;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LIZIZ()Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/AppSettingsManager;->LJIILJJIL:Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    invoke-direct {v0}, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Oi7;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/AppSettingsManager;->LJIIZILJ:LX/0A7l;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/0A7l;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/AppSettingsManager;->LJIILLIIL:Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/AppSettingsManager;->LJIILLIIL:Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;

    return-object v0
.end method

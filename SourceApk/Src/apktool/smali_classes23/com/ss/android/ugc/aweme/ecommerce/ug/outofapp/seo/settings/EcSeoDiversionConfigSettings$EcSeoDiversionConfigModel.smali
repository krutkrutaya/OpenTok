.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcSeoDiversionConfigModel"
.end annotation


# instance fields
.field public final defaultPathConfig:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$CommonPathConfig;
    .annotation runtime LX/03EW;
        value = "default_path_config"
    .end annotation
.end field

.field public final defaultSearchSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_search_schema"
    .end annotation
.end field

.field public final maxWaitTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "max_wait_time"
    .end annotation
.end field

.field public final pathConfigList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "path_config_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$CommonPathConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final seoChannelKeyList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "seo_channel_key_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final seoEnable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "seo_enable"
    .end annotation
.end field

.field public final seoPdpChannelCheckOptimizeEnable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "seo_pdp_channel_check_optimize_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$CommonPathConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$CommonPathConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$CommonPathConfig;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$CommonPathConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;->seoEnable:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;->seoChannelKeyList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;->maxWaitTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;->defaultSearchSchema:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;->seoPdpChannelCheckOptimizeEnable:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;->pathConfigList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;->defaultPathConfig:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$CommonPathConfig;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcSeoDiversionConfigModel(seoEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;->seoEnable:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seoChannelKeyList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;->seoChannelKeyList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxWaitTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;->maxWaitTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultSearchSchema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;->defaultSearchSchema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seoPdpChannelCheckOptimizeEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;->seoPdpChannelCheckOptimizeEnable:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pathConfigList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;->pathConfigList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultPathConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$EcSeoDiversionConfigModel;->defaultPathConfig:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/seo/settings/EcSeoDiversionConfigSettings$CommonPathConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

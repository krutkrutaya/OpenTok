.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appListPreloadEvent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_list_preload_event"
    .end annotation
.end field

.field public final deviceScoreLimit:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeviceScoreLimit;
    .annotation runtime LX/03EW;
        value = "device_score_limit"
    .end annotation
.end field

.field public final dynamicPreloadXmlConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DynamicPreloadXmlConfig;
    .annotation runtime LX/03EW;
        value = "dynamic_preload_xml_config"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final preloadScene:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "preload_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadScene;",
            ">;"
        }
    .end annotation
.end field

.field public final version:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeviceScoreLimit;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeviceScoreLimit;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    move-object v0, p0

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeviceScoreLimit;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DynamicPreloadXmlConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeviceScoreLimit;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DynamicPreloadXmlConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadScene;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeviceScoreLimit;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DynamicPreloadXmlConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;->version:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;->preloadScene:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;->deviceScoreLimit:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeviceScoreLimit;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;->appListPreloadEvent:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;->dynamicPreloadXmlConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DynamicPreloadXmlConfig;

    return-void
.end method

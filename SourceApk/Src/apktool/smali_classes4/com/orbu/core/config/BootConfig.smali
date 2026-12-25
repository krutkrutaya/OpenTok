.class public final Lcom/orbu/core/config/BootConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final agConfig:Lcom/orbu/core/config/AgConfig;
    .annotation runtime LX/03EW;
        value = "ag_config"
    .end annotation
.end field

.field public final compliancePrefixList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "compliance_prefix_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final geckoPathConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gecko_path_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/orbu/core/config/GeckoPathConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final thirdPartyConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "third_party_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/orbu/core/config/NetConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final thirdPartyFallbackDFID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "third_party_fallback_dfid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/orbu/core/config/BootConfig;-><init>(Lcom/orbu/core/config/AgConfig;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/orbu/core/config/AgConfig;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/orbu/core/config/AgConfig;",
            "Ljava/util/List<",
            "Lcom/orbu/core/config/NetConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/orbu/core/config/GeckoPathConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orbu/core/config/BootConfig;->agConfig:Lcom/orbu/core/config/AgConfig;

    iput-object p2, p0, Lcom/orbu/core/config/BootConfig;->thirdPartyConfig:Ljava/util/List;

    iput-object p3, p0, Lcom/orbu/core/config/BootConfig;->thirdPartyFallbackDFID:Ljava/lang/String;

    iput-object p4, p0, Lcom/orbu/core/config/BootConfig;->compliancePrefixList:Ljava/util/List;

    iput-object p5, p0, Lcom/orbu/core/config/BootConfig;->geckoPathConfig:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/orbu/core/config/AgConfig;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move-object v7, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    new-instance v7, Lcom/orbu/core/config/AgConfig;

    const/4 v8, 0x0

    const/4 v11, 0x7

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, Lcom/orbu/core/config/AgConfig;-><init>(Lcom/orbu/core/config/NetConfig;Lcom/orbu/core/config/NetConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/orbu/core/config/BootConfigKt;->getDefaultThirdPartyConfig()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-string p3, "671089669"

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const-string v0, "http://"

    const-string v1, "https://"

    const-string/jumbo v2, "wss://"

    const-string/jumbo v3, "tcp://"

    const-string/jumbo v4, "udp://"

    const-string/jumbo v5, "tls://"

    const-string v6, "quic://"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object p5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    move-object p1, v7

    invoke-direct/range {p0 .. p5}, Lcom/orbu/core/config/BootConfig;-><init>(Lcom/orbu/core/config/AgConfig;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

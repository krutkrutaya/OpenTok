.class public final Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/07KK;

.field public final bottomTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;
    .annotation runtime LX/03EW;
        value = "bottom_tab_view_config"
    .end annotation
.end field

.field public final iconId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ui_id"
    .end annotation
.end field

.field public final preloadOnly:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preload_only"
    .end annotation
.end field

.field public final tabKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_key"
    .end annotation
.end field

.field public final timeConfigList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "time_config_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconTimeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final topTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;
    .annotation runtime LX/03EW;
        value = "top_tab_view_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;Ljava/util/List;Ljava/lang/Integer;LX/07KK;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;Ljava/util/List;Ljava/lang/Integer;LX/07KK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;",
            "Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconTimeConfig;",
            ">;",
            "Ljava/lang/Integer;",
            "LX/07KK;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->tabKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->iconId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->topTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->bottomTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->timeConfigList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->preloadOnly:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->LIZ:LX/07KK;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;LX/07KK;)Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->tabKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->iconId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->topTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->bottomTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->timeConfigList:Ljava/util/List;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->preloadOnly:Ljava/lang/Integer;

    new-instance v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;Ljava/util/List;Ljava/lang/Integer;LX/07KK;)V

    return-object v0
.end method

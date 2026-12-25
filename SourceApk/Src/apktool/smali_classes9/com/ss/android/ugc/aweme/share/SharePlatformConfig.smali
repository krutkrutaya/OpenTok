.class public final Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clientStrategy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_strategy"
    .end annotation
.end field

.field public final platforms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "platforms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
            ">;"
        }
    .end annotation
.end field

.field public final rulesConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rules_config"
    .end annotation
.end field

.field public final serverSharePlatforms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "server_share_platforms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v2, v1, v0, v2}, Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;->rulesConfig:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;->platforms:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;->serverSharePlatforms:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;->clientStrategy:Ljava/lang/String;

    return-void
.end method

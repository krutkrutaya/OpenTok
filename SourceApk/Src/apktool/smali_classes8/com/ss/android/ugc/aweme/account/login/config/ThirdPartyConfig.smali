.class public final Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultPlatforms:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_platforms"
    .end annotation
.end field

.field public final regionsToPlatforms:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "regions_to_platforms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;->defaultPlatforms:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;->regionsToPlatforms:Ljava/util/Map;

    return-void
.end method

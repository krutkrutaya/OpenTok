.class public final Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final applogConfig:Lcom/ss/android/ugc/aweme/ml/request/meta/ApplogConfig;
    .annotation runtime LX/03EW;
        value = "applog_config"
    .end annotation
.end field

.field public final featureSetConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "flash_free_ride_feature_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final filterConfig:Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;
    .annotation runtime LX/03EW;
        value = "filter_config"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final notFilterConfig:Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;
    .annotation runtime LX/03EW;
        value = "not_filter_config"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final urlConfig:Lcom/ss/android/ugc/aweme/ml/request/meta/UrlConfig;
    .annotation runtime LX/03EW;
        value = "url_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ml/request/meta/UrlConfig;Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/ml/request/meta/ApplogConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/ml/request/meta/UrlConfig;",
            "Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;",
            "Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ml/request/meta/ApplogConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;->name:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;->type:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;->urlConfig:Lcom/ss/android/ugc/aweme/ml/request/meta/UrlConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;->filterConfig:Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;->notFilterConfig:Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;->featureSetConfig:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;->applogConfig:Lcom/ss/android/ugc/aweme/ml/request/meta/ApplogConfig;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ml/request/meta/UrlConfig;Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/ml/request/meta/ApplogConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v5, p5

    move-object v4, p4

    move-object v6, p6

    move-object v3, p3

    and-int/lit8 v0, p8, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v3, v7

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_4

    move-object v7, p7

    :cond_4
    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ml/request/meta/UrlConfig;Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/ml/request/meta/ApplogConfig;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FlashCommonConfig(name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", urlConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;->urlConfig:Lcom/ss/android/ugc/aweme/ml/request/meta/UrlConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;->filterConfig:Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notFilterConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;->notFilterConfig:Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureSetConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;->featureSetConfig:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applogConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashCommonConfig;->applogConfig:Lcom/ss/android/ugc/aweme/ml/request/meta/ApplogConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

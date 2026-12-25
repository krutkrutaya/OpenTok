.class public final LX/0DxO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DxG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/0EGj;->LIZ()Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enable_gecko"

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;->enableGecko:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "gecko_resource_url"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;->geckoResourceUrl:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "use_spark"

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;->useSpark:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "spark_view"

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;->sparkView:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2
.end method

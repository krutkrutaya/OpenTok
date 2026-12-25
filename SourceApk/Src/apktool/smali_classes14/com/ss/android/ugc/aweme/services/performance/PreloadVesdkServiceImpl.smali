.class public final Lcom/ss/android/ugc/aweme/services/performance/PreloadVesdkServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/performance/IPreloadVesdkService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public preloadVesdk()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x1

    const-string v1, "creative_tools_pre_load_vesdk_opt"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/performance/PreloadVesdkServiceImpl$preloadVesdk$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/performance/PreloadVesdkServiceImpl$preloadVesdk$1;-><init>()V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

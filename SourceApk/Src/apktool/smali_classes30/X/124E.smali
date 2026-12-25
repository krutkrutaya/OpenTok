.class public final LX/124E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;)V
    .locals 0

    iput-object p1, p0, LX/124E;->LIZ:Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/bytedance/i18n/location/api/LocationData;",
            ">;)V"
        }
    .end annotation

    const-string v6, "PoiPublishRecommendPreloader@3109.getLocation$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/124E;->LIZ:Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->locationPermissionManager:LX/125N;

    invoke-virtual {v0}, LX/125N;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/11zP;->LIZ:LX/02zH;

    new-instance v3, Lkotlin/Pair;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-publish_recommond_poi_preload_android_location"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    const-string v0, "mttu"

    invoke-virtual {v2, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    const-string v0, "bpea-publish_recommond_poi_preload_location_android_decrypt"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    const-string v0, "mckd"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04e5;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04e5;

    sget-object v2, LX/124W;->LIZ:LX/124W;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "fetch_gps_request"

    invoke-virtual {v2, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v8, "poi"

    const-string v9, "add_location"

    new-instance v12, LX/124F;

    check-cast p1, LX/08c8;

    invoke-direct {v12, p1}, LX/124F;-><init>(LX/08c8;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v5, LX/124W;->LIZ:LX/124W;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS26S1110000_28_I1;

    const/4 v2, 0x0

    const-string v1, "no permission"

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS26S1110000_28_I1;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    const-string v0, "fetch_gps_result"

    invoke-virtual {v5, v0, v3}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Location permission not granted"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

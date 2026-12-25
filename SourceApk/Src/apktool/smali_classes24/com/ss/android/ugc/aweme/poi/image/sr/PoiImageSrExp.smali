.class public final Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp$PoiImageSrConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp$PoiImageSrConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp$PoiImageSrConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp;->LIZ:Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp$PoiImageSrConfig;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp$PoiImageSrConfig;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "poi_image_super_resolution"

    const-class v2, Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp$PoiImageSrConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp;->LIZ:Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp$PoiImageSrConfig;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp$PoiImageSrConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp;->LIZ:Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp$PoiImageSrConfig;

    return-object v0
.end method

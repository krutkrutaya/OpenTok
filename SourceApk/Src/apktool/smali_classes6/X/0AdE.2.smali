.class public final LX/0AdE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForSearchModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForSearchModel;

    const-string v2, "bpea-search_poi_request_location_cacheFirst"

    const-string v1, "bpea-search_poi_request_location_cacheOnly_android_locate_android"

    const-string v0, "bpea-search_poi_fetch_location"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForSearchModel;-><init>(Ljava/util/List;)V

    sput-object v3, LX/0AdE;->LIZ:Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForSearchModel;

    return-void
.end method

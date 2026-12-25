.class public final LX/121v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchTopBanner;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/121v;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchTopBanner;

    const/4 v2, 0x0

    const-string v1, "poi_search_page_banner_config"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchTopBanner;

    sput-object v0, LX/121v;->LIZ:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchTopBanner;

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/map/service/PoiMapServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;
.implements LX/0PuP;
.implements LX/0PuQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11t5;LX/1PoW;)LX/11sy;
    .locals 2

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/1Pot;->LIZIZ(LX/1PoW;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1, p2}, LX/1Pot;->LIZ(LX/11t5;LX/1PoW;)LX/1PoR;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/11t7;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/11t7;-><init>(I)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    invoke-direct {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;-><init>(LX/11t5;LX/1PoW;LX/1PoR;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/11t7;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/11t7;-><init>(I)V

    return-object v1

    :cond_1
    new-instance v1, LX/11t7;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/11t7;-><init>(I)V

    return-object v1
.end method

.method public final LIZIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "ttls_map_platform_enable"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(F)LX/11Qa;
    .locals 1

    new-instance v0, LX/1PcF;

    invoke-direct {v0, p1}, LX/1PcF;-><init>(F)V

    return-object v0
.end method

.method public final LIZLLL()LX/0OXi;
    .locals 1

    new-instance v0, LX/0OXj;

    invoke-direct {v0}, LX/0OXj;-><init>()V

    return-object v0
.end method

.method public final LJ(Ljava/util/List;)LX/11WP;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/11W6;",
            ">;)",
            "LX/11WP;"
        }
    .end annotation

    new-instance v6, LX/1PRW;

    invoke-direct {v6}, LX/1PRW;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9Hd2SD+qEozjMxp3gY4jtOcxqqlNhmEOXQRbp6jYAxQbOoYVHlIrM75T3GUodcg/IJo6WGK8FuDgA6n6NCdFEDWB9oVaQqX4CGbnn08Akxc+KRDz/gYTZCBbHFi9p7bJlJJ9jddc7MiAIDStte5/wtW/Fg="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v4, v2}, LX/03Ir;->LLLLLLLLLL(LX/1PRW;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)LX/1PRW;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LX/1PRW;->LIZ()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v7

    new-instance v6, LX/11WP;

    new-instance v5, LX/11W6;

    iget-object v0, v7, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v5, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    new-instance v4, LX/11W6;

    iget-object v0, v7, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v4, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    invoke-direct {v6, v5, v4}, LX/11WP;-><init>(LX/11W6;LX/11W6;)V

    return-object v6
.end method

.method public final LJFF(Landroid/app/Activity;)V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-static {v2, p1}, LX/00fM;->c4(Lcom/google/android/gms/common/GoogleApiAvailability;Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/053g;->isUserResolvableError(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/053g;->getErrorResolutionIntent(I)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9Hd2SD+qEozjMxp3gY4jtOcxqqlNhmEOXQRbrSMWiBuRd0lY+6e/VSmP/3mzaA7fq9KNCN9pO6ATHwXOyiX2JWLctar5WvCPfFntz8reoQDGIfZvcD6am5aVNIWrTjPI77JhWyKty0ou2HOLZSBhdHh+DHuP84L9UX+ME5hS9EBWnydOgI83JHr1h8sUiqf9W/GUdYqQ8w5IPsPQ28w1Rw4OBGdr8pxNvcN5+Lmi6PraUT9CUb88y9pjhSaTE53MLVTgRiOI0+knTJxjZe7QRCIDpQsMpJvP8DywvE="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const v0, 0x135024a

    invoke-static {v0, p1, v3, v2}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    return-void
.end method

.method public final LJI()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiDynamicMapSettings;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJII(LX/11t5;LX/1PoW;)LX/11sy;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/map/service/PoiMapServiceImpl;->LIZ(LX/11t5;LX/1PoW;)LX/11sy;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v1, 0x7f010d53

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_0
    const v1, 0x7f010d54

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiDynamicMapSettings;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v1, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v0, LX/1awu;->DYNAMIC_MAP_DISABLE:LX/1awu;

    invoke-virtual {v1, v0, v3}, LX/0BYQ;->LJ(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/Throwable;)V

    return v2

    :cond_0
    invoke-static {}, LX/08te;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v0, LX/1awu;->GOOGLE_PLAY_SERVICE_DISABLE:LX/1awu;

    invoke-virtual {v1, v0, v3}, LX/0BYQ;->LJ(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/Throwable;)V

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getIMapManager(LX/11t5;)LX/11Pk;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    new-instance v0, LX/1Pe1;

    invoke-direct {v0, p1}, LX/1Pe1;-><init>(LX/11t5;)V

    return-object v0
.end method

.method public final googleServiceEnable()Z
    .locals 1

    invoke-static {}, LX/08te;->LIZ()Z

    move-result v0

    return v0
.end method
